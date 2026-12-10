prompt --application/set_environment
set define off verify off feedback off
whenever sqlerror exit sql.sqlcode rollback
--------------------------------------------------------------------------------
--
-- Oracle APEX export file
--
-- You should run this script using a SQL client connected to the database as
-- the owner (parsing schema) of the application or as a database user with the
-- APEX_ADMINISTRATOR_ROLE role.
--
-- This export file has been automatically generated. Modifying this file is not
-- supported by Oracle and can lead to unexpected application and/or instance
-- behavior now or in the future.
--
-- NOTE: Calls to apex_application_install override the defaults below.
--
--------------------------------------------------------------------------------
begin
wwv_flow_imp.import_begin (
 p_version_yyyy_mm_dd=>'2026.04.07'
,p_release=>'26.2.2'
,p_default_workspace_id=>13984363607817316429
,p_default_application_id=>56661
,p_default_id_offset=>0
,p_default_owner=>'WKSP_EWU'
);
end;
/
 
prompt APPLICATION 56661 - EWU Attendance Management System
--
-- Application Export:
--   Application:     56661
--   Name:            EWU Attendance Management System
--   Date and Time:   12:29 Tuesday December 1, 2026
--   Exported By:     2024-3-60-073@STD.EWUBD.EDU
--   Flashback:       0
--   Export Type:     Application Export
--     Pages:                     27
--       Items:                   62
--       Computations:             1
--       Validations:              1
--       Processes:               33
--       Regions:                 55
--       Buttons:                 45
--       Dynamic Actions:          9
--     Shared Components:
--       Logic:
--         Build Options:          1
--       Navigation:
--         Lists:                  2
--         Breadcrumbs:            1
--           Entries:             15
--       Security:
--         Authentication:         1
--         Authorization:          1
--         ACL Roles:              2
--       User Interface:
--         Themes:                 1
--         Templates:
--         LOVs:                  10
--       PWA:
--       Globalization:
--       Reports:
--       E-Mail:
--     Supporting Objects:  Included
--   Version:         26.2.2
--   Instance ID:     63113759365424
--

prompt --application/delete_application
begin
wwv_flow_imp.remove_flow(wwv_flow.g_flow_id);
end;
/
prompt --application/create_application
begin
wwv_imp_workspace.create_flow(
 p_id=>wwv_flow.g_flow_id
,p_owner=>nvl(wwv_flow_application_install.get_schema,'WKSP_EWU')
,p_name=>nvl(wwv_flow_application_install.get_application_name,'EWU Attendance Management System')
,p_alias=>nvl(wwv_flow_application_install.get_application_alias,'EWU-ATTENDANCE-MANAGEMENT-SYSTEM')
,p_page_view_logging=>'YES'
,p_page_protection_enabled_y_n=>'Y'
,p_checksum_salt=>'575DBBCB79318D16985EC878832ADB89EC9C030DE439C31C21DB52CAF560743A'
,p_bookmark_checksum_function=>'SH512'
,p_compatibility_mode=>'26.1'
,p_flow_language=>'en'
,p_flow_language_derived_from=>'FLOW_PRIMARY_LANGUAGE'
,p_allow_feedback_yn=>'Y'
,p_date_format=>'DS'
,p_timestamp_format=>'DS'
,p_timestamp_tz_format=>'DS'
,p_flow_image_prefix=>nvl(wwv_flow_application_install.get_image_prefix,'')
,p_authentication_id=>wwv_flow_imp.id(16413810244080201460)
,p_application_tab_set=>0
,p_logo_type=>'T'
,p_logo_text=>'EWU Attendance Management System'
,p_proxy_server=>nvl(wwv_flow_application_install.get_proxy,'')
,p_no_proxy_domains=>nvl(wwv_flow_application_install.get_no_proxy_domains,'')
,p_flow_version=>'Release 1.0'
,p_flow_status=>'AVAILABLE_W_EDIT_LINK'
,p_browser_cache=>'N'
,p_browser_frame=>'D'
,p_authorize_batch_job=>'N'
,p_rejoin_existing_sessions=>'N'
,p_csv_encoding=>'Y'
,p_substitution_string_01=>'APP_NAME'
,p_substitution_value_01=>'EWU Attendance Management System'
,p_created_on=>wwv_flow_imp.dz('20261123133019Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261201084815Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_file_prefix=>nvl(wwv_flow_application_install.get_static_app_file_prefix,'')
,p_files_version=>2461368133020
,p_version_scn=>'15864471881919'
,p_print_server_type=>'INSTANCE'
,p_file_storage=>'DB'
,p_is_pwa=>'Y'
,p_pwa_is_installable=>'N'
,p_pwa_is_push_enabled=>'N'
,p_theme_id=>42
,p_home_url=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_login_url=>'f?p=&APP_ID.:LOGIN:&APP_SESSION.::&DEBUG.:::'
,p_theme_style_by_user_pref=>false
,p_built_with_love=>false
,p_global_page_id=>0
,p_navigation_list_id=>wwv_flow_imp.id(16413811173734201472)
,p_navigation_list_position=>'SIDE'
,p_navigation_list_template_id=>2471166859590295591
,p_nav_list_template_options=>'#DEFAULT#:t-TreeNav--styleA:js-navCollapsed--hidden'
,p_nav_bar_type=>'LIST'
,p_nav_bar_list_id=>wwv_flow_imp.id(16413812127505201494)
,p_nav_bar_list_template_id=>2850970698196720012
,p_nav_bar_template_options=>'#DEFAULT#'
);
end;
/
prompt --application/plugin_settings
begin
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(16413801949181201421)
,p_plugin_type=>'DYNAMIC ACTION'
,p_plugin=>'NATIVE_OPEN_AI_ASSISTANT'
,p_version_scn=>'SH256:NcagEyRP_F17oe14bnrSYSYienkBgpdRSvH17g_NxoE'
,p_created_on=>wwv_flow_imp.dz('20261123133019Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133019Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(16413802594215201422)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_COLOR_PICKER'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'mode', 'FULL')).to_clob
,p_version_scn=>'SH256:FJR60MFzlfEjx0PvnpYBK4631rNeUHXaF3eGFKxcTgE'
,p_created_on=>wwv_flow_imp.dz('20261123133019Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133019Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(16413802840086201423)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_DATE_PICKER_APEX'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'appearance_behavior', 'MONTH-PICKER:YEAR-PICKER:TODAY-BUTTON',
  'days_outside_month', 'VISIBLE',
  'show_on', 'FOCUS',
  'time_increment', '15')).to_clob
,p_version_scn=>'SH256:dQTHqehcDG0h-d-qmHe5lf-DuViElEHDw9zMkscLr6M'
,p_created_on=>wwv_flow_imp.dz('20261123133019Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133019Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(16413803306418201424)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_GEOCODED_ADDRESS'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'background', 'default',
  'display_as', 'LIST',
  'map_preview', 'POPUP:ITEM',
  'match_mode', 'RELAX_HOUSE_NUMBER')).to_clob
,p_version_scn=>'SH256:CU9J9l4sUtY-UffjdBCosfDW6ER-I0swXpw8GekLiYQ'
,p_created_on=>wwv_flow_imp.dz('20261123133019Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133019Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(16413803819763201425)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_SELECT_MANY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_values_as', 'separated')).to_clob
,p_version_scn=>'SH256:jJTPfH8wphTXe7ahDytF6PbWlPl1mXrDRYylCDda0k0'
,p_created_on=>wwv_flow_imp.dz('20261123133019Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133019Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(16413804451988201425)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_SINGLE_CHECKBOX'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'checked_value', 'Y',
  'unchecked_value', 'N')).to_clob
,p_version_scn=>'SH256:oAqKgc-cSRXHDMjfwwNIgo78WqYXKjQz8MWGBG6Euj0'
,p_created_on=>wwv_flow_imp.dz('20261123133019Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133019Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(16413804995062201426)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_STAR_RATING'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'default_icon', 'fa-star',
  'tooltip', '#VALUE#')).to_clob
,p_version_scn=>'SH256:uT4QhQbZQY61UFxAGl7ieo2urrCo8jUsFNprrg7lGHo'
,p_created_on=>wwv_flow_imp.dz('20261123133019Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133019Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(16413805751234201427)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_YES_NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_style', 'SWITCH_CB',
  'off_value', 'N',
  'on_value', 'Y')).to_clob
,p_version_scn=>'SH256:wAjuCAsVhoIbbuKGWTMQ__Rd_YS_sY9KgWhpqOO11mc'
,p_created_on=>wwv_flow_imp.dz('20261123133019Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133019Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(16413806192000201428)
,p_plugin_type=>'PROCESS TYPE'
,p_plugin=>'NATIVE_GEOCODING'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'match_mode', 'RELAX_HOUSE_NUMBER')).to_clob
,p_version_scn=>'SH256:GIeRbUJQ8yKfen6-dFvkghmSUZXFoUAXCCTNRhCJgh0'
,p_created_on=>wwv_flow_imp.dz('20261123133019Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133020Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(16413806455104201428)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_DISPLAY_SELECTOR'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'include_slider', 'Y')).to_clob
,p_version_scn=>'SH256:4M27aN0U-JyQ0prILtI8ITLXOphqUdO-xWNcwkSL1SI'
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133020Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(16413807642701201429)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_IR'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'actions_menu_structure', 'IG',
  'auto_ir_reset_button', 'Y')).to_clob
,p_version_scn=>'SH256:TC1mqO_n1hWvorH6XHVejgQzJq9VjDsWoq0rKaIQUNo'
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133020Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(16413809064790201430)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_MAP_REGION'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'use_vector_tile_layers', 'Y')).to_clob
,p_version_scn=>'SH256:vJP7K77hiNj1R2RE6dHVyRAhlmxDg6KGn4yRE20J9Qw'
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133020Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(16413809384055201430)
,p_plugin_type=>'WEB SOURCE TYPE'
,p_plugin=>'NATIVE_ADFBC'
,p_version_scn=>'SH256:fiSZ-OfcUl-d0e0dtJUYffG7q61xKsHlomsv7ZU1BMw'
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133020Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(16413809682075201431)
,p_plugin_type=>'WEB SOURCE TYPE'
,p_plugin=>'NATIVE_BOSS'
,p_version_scn=>'SH256:dRkCWi6vQMhdQUSqb0QlRls9iYcsZ93IPYrbTqFqJFE'
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133020Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/navigation/lists/navigation_bar
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(16413812127505201494)
,p_name=>'Navigation Bar'
,p_static_id=>'navigation-bar'
,p_version_scn=>'SH256:vnb1-G39r80BPE-5P2Enpuf0sMSVvBeNQDVbFiNwRto'
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133023Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(16413833639990201747)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'&APP_USER.'
,p_static_id=>'app-user'
,p_list_item_link_target=>'#'
,p_list_item_icon=>'fa-user'
,p_list_text_02=>'has-username'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261123133023Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133023Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(16413834281330201748)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'---'
,p_static_id=>'list_item'
,p_list_item_link_target=>'separator'
,p_list_item_disp_cond_type=>'USER_IS_NOT_PUBLIC_USER'
,p_parent_list_item_id=>wwv_flow_imp.id(16413833639990201747)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261123133023Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133023Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(16413834905690201759)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'Sign Out'
,p_static_id=>'sign-out'
,p_list_item_link_target=>'&LOGOUT_URL.'
,p_list_item_icon=>'fa-sign-out'
,p_list_item_disp_cond_type=>'USER_IS_NOT_PUBLIC_USER'
,p_parent_list_item_id=>wwv_flow_imp.id(16413833639990201747)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261123133023Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133023Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/navigation/lists/navigation_menu
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(16413811173734201472)
,p_name=>'Navigation Menu'
,p_static_id=>'navigation-menu'
,p_version_scn=>'SH256:ohvr7N2bXrPJzJnCLBmjNs5Q8wGWkLE_B-iH9y71sGU'
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_updated_on=>wwv_flow_imp.dz('20261128073925Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(16429178021508857255)
,p_list_item_display_sequence=>3
,p_list_item_link_text=>'Correct Attendance'
,p_static_id=>'attendance'
,p_list_item_link_target=>'f?p=&APP_ID.:18:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-clipboard-check'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'18,19'
,p_created_on=>wwv_flow_imp.dz('20261123140210Z')
,p_updated_on=>wwv_flow_imp.dz('20261128073841Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(16486036961345226094)
,p_list_item_display_sequence=>15
,p_list_item_link_text=>'Attendance Audit Log'
,p_static_id=>'attendance-audit-log'
,p_list_item_link_target=>'f?p=&APP_ID.:26:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-history'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'26'
,p_created_on=>wwv_flow_imp.dz('20261123162106Z')
,p_updated_on=>wwv_flow_imp.dz('20261128073613Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(16475364748863993884)
,p_list_item_display_sequence=>4
,p_list_item_link_text=>'Attendance Sheet'
,p_static_id=>'attendance-sheet'
,p_list_item_link_target=>'f?p=&APP_ID.:20:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-calendar-check-o'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'20'
,p_created_on=>wwv_flow_imp.dz('20261123154224Z')
,p_updated_on=>wwv_flow_imp.dz('20261128073828Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(16475543304918005522)
,p_list_item_display_sequence=>5
,p_list_item_link_text=>'Attendance Summary'
,p_static_id=>'attendance-summary'
,p_list_item_link_target=>'f?p=&APP_ID.:22:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-badge-percent'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'22'
,p_created_on=>wwv_flow_imp.dz('20261123154420Z')
,p_updated_on=>wwv_flow_imp.dz('20261128073817Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(16428705941114382371)
,p_list_item_display_sequence=>9
,p_list_item_link_text=>'Class Sessions'
,p_static_id=>'class-sessions'
,p_list_item_link_target=>'f?p=&APP_ID.:16:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-calendar-clock'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'16,17'
,p_created_on=>wwv_flow_imp.dz('20261123140029Z')
,p_updated_on=>wwv_flow_imp.dz('20261128073725Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(16427003296392345091)
,p_list_item_display_sequence=>11
,p_list_item_link_text=>'Courses'
,p_static_id=>'courses'
,p_list_item_link_target=>'f?p=&APP_ID.:8:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-book'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'8,9'
,p_created_on=>wwv_flow_imp.dz('20261123135416Z')
,p_updated_on=>wwv_flow_imp.dz('20261128073702Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(16419929007850718771)
,p_list_item_display_sequence=>13
,p_list_item_link_text=>'Departments'
,p_static_id=>'departments'
,p_list_item_link_target=>'f?p=&APP_ID.:2:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-building'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'2,3'
,p_created_on=>wwv_flow_imp.dz('20261123133905Z')
,p_updated_on=>wwv_flow_imp.dz('20261128073641Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(16428532322443374007)
,p_list_item_display_sequence=>8
,p_list_item_link_text=>'Enrollments'
,p_static_id=>'enrollments'
,p_list_item_link_target=>'f?p=&APP_ID.:14:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-badge-check'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'14,15'
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261128073736Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(16426167886376800173)
,p_list_item_display_sequence=>12
,p_list_item_link_text=>'Faculty'
,p_static_id=>'faculty'
,p_list_item_link_target=>'f?p=&APP_ID.:6:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-user'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'6,7'
,p_created_on=>wwv_flow_imp.dz('20261123135239Z')
,p_updated_on=>wwv_flow_imp.dz('20261128073652Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(16413827298289201696)
,p_list_item_display_sequence=>1
,p_list_item_link_text=>'Dashboard'
,p_static_id=>'home'
,p_list_item_link_target=>'f?p=&APP_ID.:1:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-home'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261123133022Z')
,p_updated_on=>wwv_flow_imp.dz('20261128073925Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(16477569738905484574)
,p_list_item_display_sequence=>6
,p_list_item_link_text=>'Low Attendance Alerts'
,p_static_id=>'low-attendance-alerts'
,p_list_item_link_target=>'f?p=&APP_ID.:24:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-exclamation-triangle'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'24'
,p_created_on=>wwv_flow_imp.dz('20261123154643Z')
,p_updated_on=>wwv_flow_imp.dz('20261128073758Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(16427765191146820011)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'Sections'
,p_static_id=>'sections'
,p_list_item_link_target=>'f?p=&APP_ID.:10:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-align-justify'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'10,11'
,p_created_on=>wwv_flow_imp.dz('20261123135557Z')
,p_updated_on=>wwv_flow_imp.dz('20261128073713Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(16425217771201788465)
,p_list_item_display_sequence=>14
,p_list_item_link_text=>'Semesters'
,p_static_id=>'semesters'
,p_list_item_link_target=>'f?p=&APP_ID.:4:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-calendar-o'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'4,5'
,p_created_on=>wwv_flow_imp.dz('20261123135042Z')
,p_updated_on=>wwv_flow_imp.dz('20261128073625Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(16428427094108366400)
,p_list_item_display_sequence=>7
,p_list_item_link_text=>'Students'
,p_static_id=>'students'
,p_list_item_link_target=>'f?p=&APP_ID.:12:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-users'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'12,13'
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261128073746Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(18009564226058598550)
,p_list_item_display_sequence=>2
,p_list_item_link_text=>'Take Attendance'
,p_static_id=>'take-attendance'
,p_list_item_link_target=>'f?p=&APP_ID.:21:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-plus-circle'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'21'
,p_created_on=>wwv_flow_imp.dz('20261128025631Z')
,p_updated_on=>wwv_flow_imp.dz('20261128073600Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/navigation/listentry
begin
null;
end;
/
prompt --application/shared_components/files/icons_app_icon_144_rounded_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000090000000900806000000E746E2B800000B20494441547801EC9C5FA81D471DC7E75C892585F827375AB0416DA56935A254B0480B9AD0167DA80805055FA20FE2A3D877A5B7D477C517417CD0BC081522D2';
wwv_flow_imp.g_varchar2_table(2) := '0AD556122BED830505316A0A5691548C9A9436A521699BD3F94CF697EEDDECEEDDB333BB7B767EBF90DF99DDF9FB9BEFEF7366E69C7BCED970F6CF148850C0008A10CF9A3A67001905510A184051F2596303C8188852C0008A92CF1A1B40C6409402BD01';
wwv_flow_imp.g_varchar2_table(3) := '8A1AD51A67A38001944D28A7998801348DEED98C6A006513CA692662004DA37B36A31A40D984729A891840D3E89ECDA8E303B483745B4F1E3950B6879F3C729F762BEBB1837CA3174F0ED0D6135F3DB4F5AB235B0F3DF195E3DE968BE5E254D92E2F178F';
wwv_flow_imp.g_varchar2_table(4) := '6AB7B21E68845EC1BC76A313531970128080C60B710518B73CBED8583CE8FD3AE4CDFE775000BD8279EDBC8ECB00937F1276689ABCCAA80009380B3F713F1303C68B90E27F80C93F0905A6147D76ED6314807886303903A76B58FAD70326B446F3FEBD74';
wwv_flow_imp.g_varchar2_table(5) := '6F3938404C84497577C96AA65000CDD13E455F6D7D0C06D0D5EDCA2FAD6D0E58D9700A00915F8D8E138BA1461904201C4EBF5D0D2541F6FD1E2216C46488992607084771780867ADCFFE0A101362D3BF87FA96C901F28EF292BC7E34CB9D548121629314';
wwv_flow_imp.g_varchar2_table(6) := 'A0E2D0662FCF27C5A475F0F0A66D6B8D150B9301043C1CDA561CDFAA8FAC00312256A9864D06108EA572CAFA19568194B14A02504AA28795CE7A1705521DA893009492689960C2D4BAAA5120D5813A1A205B7D6AA2338FAC432956A16880E6A1957959A7';
wwv_flow_imp.g_varchar2_table(7) := '408A55281A20DBBEEA42339BBCE8B75CA2004AB104CE46EA4C1D8D8D611440EEF2E56882338DCB7CA61519C33880E6239379DAA0803F827CA6A1A8537614407EF0ACFFEED549C1F9578ADA457A03C43705E6AF9DCD00056262D91B20063633050C206320';
wwv_flow_imp.g_varchar2_table(8) := '4A81DE00BDCDB90351235BE32C14E80D5016B3B7490405621603032848680F7D153080FA2AD7D64E519901D412ECF3675F75584B15F545065003028073FEDC0517CC83D4504D7DB601548380C0F39EBDEF7598415423529165001542485286E78E8FDEE5';
wwv_flow_imp.g_varchar2_table(9) := '308348D4B93635804A9A54E19122834894B83635800A4D041E6E0186B46CB77CE0B6706BDB5990E1EA8301E4A528C373E7ED9FF639D7FE7FF79E4D27654074F1D5D7AEAD149D33BF0E0C201F3380F089BBEDE68F3840E1BACE281388CEBEF0725D157579';
wwv_flow_imp.g_varchar2_table(10) := 'EA0162F521EAC0F3A1FDB772D96A40445D2A495BAEB59A6A800040569F2EF00824D4955766DAB732D5005DBAF07A6042569470D3F1410ED5AFF8371B3B36C9B29A5A80587D2E5E782D9C7B5851568DAE6C65F4415FABB6CFA5BE5E808A9563EF3BF7B917';
wwv_flow_imp.g_varchar2_table(11) := 'CF9FED65B4D5BE95A904A8BC623CF3C7A75C8CFDEFDC7FC36232F156167C98E2412740C5EAF385BBBEEC52D8873FF831C756A6F140AD0E20597D00E7EE83F7BB14F6B94F7C698A27FF5A8CA90EA04BC52B2FC04915819BF65D79FF48E336A60A20B6988B';
wwv_flow_imp.g_varchar2_table(12) := 'FE9517AB4F2A78A41FADDB982A802E797824E03BA5FFF8FF29F7835F3F1CEC37278FED54DDC936A66D15520590BCEBDCB67D0938DF3DF62DF7D77FFE29D82F9EFEA9FBC60FBFE8286B2249B6B1A6F25CF3D500543E3CB705F3F13F3C12A0F9E4C13BDDD7';
wwv_flow_imp.g_varchar2_table(13) := 'EEFB6630AE6943196993CD711B6B9A4BD77C350075118415865507603E7ED31D579B70BDFF86F707B0A873B5A07221DBD82A5B65A58BD9DDAA03E8E61B0E3606E9F933271BCB6E3FF0A950D6562754F00F978A577AFE32FBFF6A0092A0B69D55DAE0FACF';
wwv_flow_imp.g_varchar2_table(14) := 'B9D33BC2D0D6F78E8D675A410D4017577805F6ECC967B685F3CC4BFF769277B77FF3715BA1F21B350011670EB9A44DC60A22EF11FDE8B1EFB9C79F3D16ECD1DF3D129A4859B86978608C55606DE86636D9AA00EA1215561801E5F4997F398C760FDCFF9D';
wwv_flow_imp.g_varchar2_table(15) := 'F0670FAECDDE52400540BC03CD940FDCD87C80A65C0C88BEFFF59F39EC010F0E29AB9394B7A532868CD95677D66585F32A008A7959DD159C424F75890A80DEBE7BD7E8818D817674672306540150843EBD9B4E016D6F67231AAA02E8B9179ADF288CD050';
wwv_flow_imp.g_varchar2_table(16) := '755355008D11696D90AA00688A8F584C31E6184F90EA18D90374F6F4CBE1F3CA4C9C3F94927635FE70DAE5B340E5FE640CDE4C64EC72598ED7AB03342315082081E4AB3718AE03056917E333417C16A84BDD721DBEA8C8788C8D0FE5B2DCAEB30588C011';
wwv_flow_imp.g_varchar2_table(17) := '4002C9CFB5C83749870C6079B5624CC6C6077C1972DC29FBCE12200246E00820812C0BBCD387C2CA75FB5ECB375D191B1FF0059FFAF6B7CEEDB203884F1E1230024700457CBE8A4C9E9C51243F655AB7DDE103E3E213BEA51C6F1DFACA0A20FEFE249F7B';
wwv_flow_imp.g_varchar2_table(18) := '26704D02AF720E6AEAA39A2FDB17E79F6A19BE0011BEE163B57CCEF75901242F9DEB824890E41C34E436C6F7E519AB6A32B6F8582D9FEB7D5600B14DF04C97334835286C63D5BC54F7B27D358D413EBEE163AA31D7A19F11011A76BAB2356CBE6B5FEB40';
wwv_flow_imp.g_varchar2_table(19) := 'AC4E9C83526E636DDB57D919F14D7C2D97CDF53A1B80BAFEF55B56A794DB98AC3ED277130CB2BD75F5B5A99F75CACF062011558224F77569CA55A8EBEA53E7470E79D901D42528B252A45885BAAE3E5DFC9A631D950011A814AB90F6D5071DD50224AB10';
wwv_flow_imp.g_varchar2_table(20) := '7FEFEA7BA0D6BEFAA80688C9F3B29AB4CF56C62F77D056FAE05AA3CD61051A242EBFFFF3D34E7EDF9097F5B21D75198CBAB4A12E7DD017D71A4D1D40FC222B0127F0D7EDDEE5DE77CB66883BDB5197AD0C78A84B23DAEED9BB3B80489FF44DBE26530510';
wwv_flow_imp.g_varchar2_table(21) := '01E617598187C06FEE7F4788F5E68D5752CE4321A3E101C0041EDA536DCFE6F58E6BFAA46FC6205F8BA901E8EFA74F859FF325B0049CC0738D5D77FDAE0001D7FC9014AB0CC63DC635671E01ACDA9EBEC8A32E103116D71A4C054004F46FCFFF25C493D5';
wwv_flow_imp.g_varchar2_table(22) := '8680879BD203790201AB0C26C55CCB99873AD4953249C9A38C7BC6624CAE73B7EC012290049440020FAB0DD77506049C6BA887491DAE31CAA823F9D59432EA91CF988CCD75CE962D409C4538D81248392CB7C1530E32F530C9E31A93FBB6947A80C6988C';
wwv_flow_imp.g_varchar2_table(23) := '8D0F3983941D409C417EF9D4CFC37987832D8194C3725BE0539731265B1A3E0092F8947A9CA9FBCB0620BE4A0C2C65633B21907D450600AC77FBE2151A7D94FDC2D7BE7DAE5BBB6C0062EB0096B291172338671A2C451F29FD8AF12775DB6C004A2D8CF5';
wwv_flow_imp.g_varchar2_table(24) := 'D74D0103A89B4E56AB4181DE00BDE1DC730D7D5AB622057A03A448A3ECA71AB31818407578585E67050CA0CE5259C53A057A03B475CF513B03D5293AC3BC9858F606A8D0E944915A3253059697970FC5B81E05901FFCB731835BDBF92B100590DBD8B015';
wwv_flow_imp.g_varchar2_table(25) := '68EE0C44C6702366FE5BF7FED8008A11700DDAC6C6300AA062FE0651218473F3BAF04790A8F30FB38D0668E916D14EE088D93C158806A858026D159A61FCB73E7B742BD6ED688070C05621549897A5D8BE987112808A5588FECC66A2408AD587A9260188';
wwv_flow_imp.g_varchar2_table(26) := '8E52114D5F66C32A903256C90082E8948E0D2BA1DEDE8911B14AA540328070A870CC0ED488B19A8D55FB4411A364E3250508AFEC408D0AEB6943C42639401CA8BDA387D75342BD5E111362935A81E400E1208EE2B0BFB6EDCC8B30F1FF13C482980CE1C7';
wwv_flow_imp.g_varchar2_table(27) := '2000E1280E3F78EF4F0E7368E3DE6C7C05D09E18108BA1461F0C207198431B13917B4BC75100CDD17EE8D1060788093011FF4C583029EECD0653206C57688DE6838D52EA781480643C26C5E40009937C4BFB2B50B414700E0FB95D15636D4B4605484606';
wwv_flow_imp.g_varchar2_table(28) := '242CC0E416E19C6440893A9DD213E8C5E1180DBD8D0E8E78390940323829CF1860C2BC108BE56279ABD8C662F979ED265A488A46DE0EA317DAA1E194363940D5C9F30D01B16FDF73F431ED265A485AD56BEAFBB503686A416CFCD514308056D3CB6A5714';
wwv_flow_imp.g_varchar2_table(29) := '30802A82D8ED6A0A1840ABE9954FED443331801209A9B51B03486BE413CDDB004A24A4D66E0C20AD914F346F032891905ABB3180B4463ED1BC0DA04442EAE966FB4C0DA0ED7AD8DD8A0A18402B0A66D5B72BF026000000FFFF1AFD196B00000006494441';
wwv_flow_imp.g_varchar2_table(30) := '5403008666897B1F9CBEAD0000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(16413813851919201524)
,p_file_name=>'icons/app-icon-144-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133020Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_192_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000000C0000000C0080600000052DC6C0700000F2F494441547801EC9D4FE81D5715C787625B524C6BF3EB1F6C83B52DB5D58A52A15DA4D88D205D2842A005576E447053745F17A2FB8A1BA1B8172AA488168AE2';
wwv_flow_imp.g_varchar2_table(2) := '26D22E5A5014535BC1542451A24DC4441A9208F67D263993F3EE7BF3E6CECC9DF9CDCCFD86DF9DFBFFDC73BEF77CEF9C99F7FBBDDCF0DD5F7DEDFF4AC220571FB8A1D03F219031022240C69B2FD38B42049017648D800890F5F6CBF88C09A0CD17020A81';
wwv_flow_imp.g_varchar2_table(3) := 'E4039923A03B40E60E90BBF92240EE1E90B9FD2240E60E90BBF922408E1E209B2B0444800A0A1572444004C871D765738580085041A1428E08880039EEBA6CAE1010012A2854C80181D04611204444F5AC101001B2DA6E191B2220028488A89E15022240';
wwv_flow_imp.g_varchar2_table(4) := '56DB2D63430444801011D5B34220230264B5AF32361201112012280D5B260222C032F75556452220024402A561CB44400458E6BECAAA4804448048A0663D4CCAD7222002D442A38E1C10100172D865D9588B8008500B8D3A72404004C8619765632D0222';
wwv_flow_imp.g_varchar2_table(5) := '402D34EA5802024D3688004D08A97FD10888008BDE5E19D7848008D08490FA178D8008B0E8ED95714D0888004D08A97FD1082C98008BDE37199708011120119012334F04448079EE9BB44E8480089008488999270222C03CF74D5A274240044804E4A4C4';
wwv_flow_imp.g_varchar2_table(6) := '48996804448068A83470890888004BDC55D9148D8008100D95062E1101116089BB2A9BA2111001A2A1D2C03920D0564711A02D6289C65F7AFF4A71F6D4F932514E2456625A222002B4042CC5701CFEECE9F3C5A58B57CA5496578448215B32DA212002B4';
wwv_flow_imp.g_varchar2_table(7) := 'C3ABF76873FE5090481022324E5D041807E772953AE72F3B5717916005C2C83F22C048806F73FE238F3D5590BC0A22814763F8F28208303C585D57B870F6FD02C7F6F371FCDB0FEE1524CABE8FB110C6B7A93C0C0222C030B8565271E40BE72E56750A38';
wwv_flow_imp.g_varchar2_table(8) := '3C8E4F99449936CA9644024362D85C041816DF8D93FF91073E559EFAE1B2DB48F0DF8038E11CD5FB232002F4C7B05602EFF97D27CEFFE0E1877DD35A191230C61A794D1ACAB03EE569101001D2E0B82185B81F07B60E1C7B97F3DB38C630D6EAC84096D5';
wwv_flow_imp.g_varchar2_table(9) := '95A7454004488B67290D87F5713F0E8D63979D1117C632C786220B9956DFC8D5D0190111A03374DB27E2A838ACF5E2C838B4D56373E630D7C62393076AAB2B4F8380089006C74A0A8E6A953B0FDD55E0C8566F9B331719364F0FC58644BA5C04488765C1';
wwv_flow_imp.g_varchar2_table(10) := 'E9EFC53D74DF23BEDAA9EC65F03CA087E24E30D64E12016AA169D781F3FBD39FF085B73AEDA46C8E4606B2AC071228143234FAE722407F0C4B09DEF9095B085FCA8E04176421D344F121999573CFFBDA2F02F44570359FD37F95553F3E6CA91A7B164299';
wwv_flow_imp.g_varchar2_table(11) := '0A857A027A6DBA08700D88AE19CEEF4F7FC215C296AEF2EAE62113D9D6AF50C890E8978B00FDF02B42E7275CE929B2763AB27D28A4B742B55045778800D1506D0EE4F4F7AD38A8AF0F51F6A190EE02FD1116017A60189EFE3D44454F0D43213D104743B7';
wwv_flow_imp.g_varchar2_table(12) := '75E08C09B0D59ED11AC3D3FFED936F15AF1C7F7994C45ADED05017DFA7F26E044480DDF8D4F6FAD3BF76D0481D53D2652493932D23027480728A27AE3E1CEBB091AB2922C00A84B63FFEC4FDCA935F2D7EF88D9FEE4BFAF6D1EF57AAEB8D500545AB8208';
wwv_flow_imp.g_varchar2_table(13) := 'D00AAE62E3F77DBEF0E8D19612D20DBFFF8EEB7F5CA33742DD701501BAE156CEE2F42F0B635FDC7A5E07DD051C309145112012281BE6C39FFD3CFD4D9F07EE7ED48AE5B7CCE959A08223AA200244C17475907FF8F527EFD5DEFDB912067DF2E39FA916D7';
wwv_flow_imp.g_varchar2_table(14) := '5DA08222AA200244C17475903FFDAFB64CE3FAF4E79E9D862233D4420488DCB430B4E813FEFCFAC4B1E247BFFC5EF1DC8BCF9489326D91AA6C0CE32E608D7A183624E27211200EA7E2F2C52BD5C8AEE1CFBBEFBD533AFCCF5EFB49F1A7BFFEA192479936';
wwv_flow_imp.g_varchar2_table(15) := '08D195083E0CAA042FB090DA24112012D1CB17FF173972FB301CFB8563CF6FEF74AD1081B1AE29AAE8C3203D074441560E12014A189A2F97DC1DA06DF8C3C98F63DB2A87EFFE58F1E5CF3F5B7CFD4BDF2AD3E38F1E2968B37EC632C7EA31791806C5CCD1';
wwv_flow_imp.g_varchar2_table(16) := '98A2100122BCC0BFFDE9126ABCFADB97AA5570F6A71F3F5ADC7DDB3D55DB67EF7FA2A0CD93C0CFA9063614BC6EE1334BC3D46CBB4580965BFF897BAFBF778F9D4A8C6F6371762B873924B036E6B4BD0B78DD14061992BB731160373E65EF6517FFFB0F9E';
wwv_flow_imp.g_varchar2_table(17) := 'CACE868B8FE739FD1B86AF85424D63C3FEB6BA85F373ACCF8800FBB73D975CFCEF63ED2134FAE81D872BB127CF9CA8CA6D0B5EE7B673731A2F020CBCDBFE54FEC77BA7065D2D24A79E039AE116011A30F24EE41F321BA66DED3E75E66F5BDB7DE39B275E';
wwv_flow_imp.g_varchar2_table(18) := 'AFAA6DDF3631B1AF8EC8C82989000DBBED3F00F30F990DD3AA6E4E65EF94AFBE79ACEA0B0BBF7FF78DAAC9CFA91A5B16BCEE2DA766335C041861ABFD8754DC05208177F633FFF97B419B3FFDFD9C362AFA7997DDC37B1B19398D15011A76DB3B918FE71B';
wwv_flow_imp.g_varchar2_table(19) := 'A6AD757317F0BF3E010970F61FFFE20705E9E7BF79A9A0CD26319639562F54180C0111603068D70513CFE3D8EBAD9B35FECC91B19B3D6A190201116008546B64E2D8FCFD3044F0313E65DAE8D3C95F03DE40CD22C040C0EE120B11BEF9C5EF14383C8932';
wwv_flow_imp.g_varchar2_table(20) := '6DBBE6A86F18044480065C2F8DF82158832A51DDFE0EE2758F9A9CE1201120C34D9F93C943EB2A020C8DB0E44F1A011160D2DB23E5864640046840F8E603375623DAFE7A723571C482D7D1EB3EA20AB35A4A0498D57649D9D4088800A91195BC59213061';
wwv_flow_imp.g_varchar2_table(21) := '02CC0AC7C928DBE76F082663C4888A88000D60DF74E043D508395705C5620A22C08EADE48FE1FDB7C1FDF974F7BFD0DAB1CC605D7C10860D832DB000C12240CD26E238DEF96B864DAE3924293660CBE4149D884222C0968DC061709CB08B6F6A08DBFAD4';
wwv_flow_imp.g_varchar2_table(22) := 'F94A44927F75D9471E73B7E9882DD844BFD23A0222C03A1EE57F8081C358B3FFCFA9694BE5AC7C5B04CE4A42EE5A4A54F1BA639348B009AC08E030C14170146BC2811E3CFC7071E7A1BBAC69903CD5C335A43205D119DDB1C1DAB00D1BADAE5CDF0C57F9';
wwv_flow_imp.g_varchar2_table(23) := '008E818358038E830351DFFBC81D6465EAF28D6DE5C4912FA63336608B2D8F8DD86AF5DC73DD01561E8043E018AB62F983C3E0386565753974DB7502ACAA93FDF10FC05E676CC126531C5BB1D9EA39E7D9130047C021CC0970141CC6EAE4B71FDC232BD3';
wwv_flow_imp.g_varchar2_table(24) := '90317BB9408F8BD7CDEB8C486CC236CA246CC676CA39A7AC098003E008E60038088E62759F13535B3DD583B0C94B9187F1FF3699D8868DD687ED6060F529E463EB902D01D8781CC000C7317010ABEFCAA7FE1C60F1FF361BB0115BAD0F0CFC977F597B2E';
wwv_flow_imp.g_varchar2_table(25) := '79BE043877B1DA634E771CA36AD85278E8BE47AA561F6A548DFB5CE0FF1430159A6CA11F9B6D7CCEDF249D250138FD6DF3C99FF8F493643B1331B5779A29854131E14F689CB7995F99C8F52E902701DCE9EFC381D049C2BABF0B4C350CDA15FE84F678DB';
wwv_flow_imp.g_varchar2_table(26) := 'CF9E3E1F766751CF8E00E1494738D065A7A71406B5097FBCADD8EEEF6A21367EEC52CB1322C03810FB2F8CF52760CCEA6118E4438F98F9438CF13AB4B527D427C767810C09D0EF7F7BF46190FFE02974A6B1EAFEF4EFB2A6B7A7CBFCB9CFC98E007EC3FC';
wwv_flow_imp.g_varchar2_table(27) := 'A7A5BE7D57D9DF050883F6F361D89FFEE84C4843AE148F407604E08D87C183335BB94DEE4FCDA93C0C770D7F3C061E9B3678CC796C760448B159DE69F6EB2EC0E9EFC31F9DFEDD765604E8865BE14FDCDE77810E3AF8E70FAF4B0751594F11013A6EBF3F';
wwv_flow_imp.g_varchar2_table(28) := '71C7BE0B70FAB3A6A9EE75B136E57108880071386D1D75E4B1A7AAF631EF023EF4D1E95F6D41A78208D009B6AB937816B00F9238913999AFF60C77F56BB0B64EFF7E588B00FDF02BFC1B214EE6215F8B229B354CE536BFF6607394AF232002ACE3D1BAE6';
wwv_flow_imp.g_varchar2_table(29) := 'EF024C1E3214F2B2097D9670FA83D97E26112001FAFE241E2A1422F44176027525C22120023830BA14FF72EA9DE2ED936FAD4D254C215C596BEC51411632BD08D6646DDFA6727B044480F6985533DEF8E36B1BCE6F9D3E5CB1B6AEB997E5BFF35F24E88A';
wwv_flow_imp.g_varchar2_table(30) := 'E8F57922C0752CA24BFFBE70B6C0F9FF75EE9FD59C83870E14F73CB457988312AEF0AD6FD5808E8530F4D93B7C6BC15A260E12A08BD595B743400468875781F3BFFEBBE345E8FC07F76E29257D784584B2B0BA40021C7855ECF4C35C1FFAECDD7B6B2987';
wwv_flow_imp.g_varchar2_table(31) := 'B53C09D0E595E32F97BA9503748946601F0910ADE364061273E3FC5E211C1187B4B69B6FB971ED84C6817164EB8FCD99C35C1BCF3AC8AEEA2BC2D1667572744347CA4A710888007138153816E1861FCE89EC9DDFFA68F3CE8923E3D0D6BF2BE78197B1CC';
wwv_flow_imp.g_varchar2_table(32) := 'B171C842A6D52DA70D1DAC4E8E8EE84A59A9190111A019A30DE727CEC7F1FC891C8AC1391967ED38F4732F3E5358A2BEADEF8563CF17BE0F19C8B2B1618E0EFED9837E910014E29208D080130F9838940DC3217910C5F1ACAD2E671CA7775D7F53BBADD5';
wwv_flow_imp.g_varchar2_table(33) := '348EFE702D74D69D0064762711A0061F1E76717E1E306D08CE8CA3593D26E7F4661E29663C4E4FE20ED3752D5B07126083D5956F2220026C6252BE4DE18132747E9C79CBF0C626E6910855CAB47A5DEA0941D9DA717A52CC1D66DBC2AC833CEBC306BD21';
wwv_flow_imp.g_varchar2_table(34) := '323436731120C084B001E7F7CD38148EE5DBA65C465774F63A6213B6F93695F5FF03943E40B843225C206C281BAF5D084570A86BD5D964E88CEE5E616C830424DF9E7339EB3B00A10189D39144B860CE607178D750C4E4EC678EEE8456D8627A40021276';
wwv_flow_imp.g_varchar2_table(35) := '5BB2BE1CF3AC0950B7E1840F7DE2F03AB9BEFDA60337FAEAA0656CC1A6411799A9F0EC08B0CD11382149F41136103E8CB19FAC491A633DD6E06E808DA46DF6D5B56F1BDBB56D6AF3F223C0DE2DE52FADE10C96382149380961C3189BC43AAC491A633D5B';
wwv_flow_imp.g_varchar2_table(36) := '031B4966BBCF69B771B9E4D91120978D959D71088800713869D44211100116BAB1322B0E0111200E278D5A2802231260A108CAAC59232002CC7AFBA47C5F044480BE086AFEAC11100166BD7D52BE2F0222405F04357FD6088800636C9FD6982C0222C064';
wwv_flow_imp.g_varchar2_table(37) := 'B7468A8D8180083006CA5A63B208880093DD1A2936060222C018286B8DC92220024C766B96A1D8D4AD1001A6BE43D26F5004448041E195F0A92320024C7D87A4DFA008880083C22BE15347400498FA0E49BF411118900083EA2DE1422009022240121825';
wwv_flow_imp.g_varchar2_table(38) := '64AE08880073DD39E99D04011120098C123257044480B9EE9CF44E8280089004C64088AAB341400498CD5649D1211010018640553267838008309BAD92A2432020020C81AA64CE06011160365B350F45E7A6A50830B71D93BE4911100192C22961734340';
wwv_flow_imp.g_varchar2_table(39) := '0498DB8E49DFA408880049E194B0B9212002CC6DC7A46F5204121220A95E122604464140041805662D3255044480A9EE8CF41A050111601498B5C854111001A6BA33D26B1404448014304BC66C11100166BB75523C050222400A142563B6088800B3DD3A';
wwv_flow_imp.g_varchar2_table(40) := '299E02011120058A92315B044480D96EDD34149FBB161F000000FFFF1A2B9E8A000000064944415403008BB2AE5B86DD69310000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(16413814104372201525)
,p_file_name=>'icons/app-icon-192.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133020Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_256_rounded_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000001000000010008060000005C72A86600001000494441547801EC9D5DC82DD759C7E71C6C4A8A49DB73D2469A83B52969625394080D92604C90D8828A18B0E08D7A218237A2F74A4EA8F7823705AF6A6F840A';
wwv_flow_imp.g_varchar2_table(2) := '1111A1B64862254552B0288DDA8A6D29A7A5697B4E3F4EC9E19C96BC9DDFBC7BCD79F6DA33FB9D3D7BCDFA98F50FEF7A67CD9AF5F13CBF35CF7FAD99BDF39EF38DFE130111A8968004A0DAA997E322D0341200DD05225031010940C5932FD7EB2680F712';
wwv_flow_imp.g_varchar2_table(3) := '0028288940A5042400954EBCDC1601084800A0A0240295129000543AF172BB6E02CE7B098023A1A3085448400250E1A4CB6511700424008E848E22502101094085932E97EB2660BD9700581ACA8B4065042400954DB8DC15014B40026069282F02951190';
wwv_flow_imp.g_varchar2_table(4) := '005436E172B76E02BEF712009F88CE45A0220212808A265BAE8A804F4002E013D1B9085444400250D164CBD5BA090C792F0118A2A23211A8848004A09289969B22304440023044456522500901094025132D37EB2630E6BD04608C8CCA45A00202128091';
wwv_flow_imp.g_varchar2_table(5) := '49BEFCA9DF7F7230FDF3EF5EBEAC942F8391791B99E6EA8BAB15803EB8DB607EEE53BFF78249276DFEE45C73F2C2603A7FEED9734AF932189937E6D4A46EBE7B216F45A35625A8460008F8F606E826BE3DDE0EF03698DBC97FD2A436AB9F9513E8E6BB17';
wwv_flow_imp.g_varchar2_table(6) := 'F25634B827DAF482138535F9BFCF97D50A0001CF6432A96DEA02BE05D14D7C7BD48F080C1178D28902F74C9B4E0561C53B84D5090081CFC475DBF7DBABFBD064AB4C04CE22702A089B1D020BCA590D4ABBBE0A017041DF06BE5DE94B9B0BD99B39017607';
wwv_flow_imp.g_varchar2_table(7) := 'DC630801297373279957B400B8C067B56FBD657BDF1EF42302CB12400848880069D9D18EEBFDACD6450A8002FFAC69D5F51804100152C922509C00005B2B7E8CDB5B634C258008B84783A96D72A9578C00F4ABFEE98BBD5CF8C90E11E80920042C507D41';
wwv_flow_imp.g_varchar2_table(8) := '0199220400A85AF50BB89B64628308E4B21B98321DD90B4017FC5AF5A7CCA5EA64440021E0DECDC8A44153B21600000272D072158A40E604B877B9877336335B01001C00738627DB44E02C02DCC3DCCB67D54B753D4B010018E05241D1B822109200F732';
wwv_flow_imp.g_varchar2_table(9) := 'F774C83ECFEA6BEAF5EC040050009BEA80EA89400904B8A7B9B773B3352B010010A07283247B44200401EE6DEEF1107D85EA232B01005028C7D48F08E448807B9CEFB4E4625B3602909B32E63241B2637D04CE3527CF2EE9D5217D672100043FCA7888E1';
wwv_flow_imp.g_varchar2_table(10) := 'AA2B02051378927B3E07FBB31000057F0EB7826C8849807B3E874781E402908B12C69C7C8D250210C8E15120A90010FC2821309444A04202DD5F9E0EE9F7A17D251580438D557D11581B81D4BB806402A0D57F6DB7B2FC994920E92E209900CC84A56622';
wwv_flow_imp.g_varchar2_table(11) := 'B03A02297701C90440CFFEABBB8FE5D07C0241FE9EE59CE1930800DBFF39C6AA8D08AC9540AA8F0493088056FFB5DEC6F26B2E81548F01D1052095D2CD9D18B51381480492BC0C8C2E00CDEBAF277BDE8934911A4604E611382236E60DD834D105A0DDFE';
wwv_flow_imp.g_varchar2_table(12) := 'FFF25C63D54E04D64C20456C4417807602B5036821E847040608448F8DA802A0B7FF0353AE2211300462BF238B2A00C64F654540040608CCF93460A09BC945510520C533CE6412AA28021512882A002DDFE8CF38ED98FA11819208448D91680210FBD9A6';
wwv_flow_imp.g_varchar2_table(13) := 'A41997AD226009C48C956802A0CFFFED142B2F0261081CDB4B3C0138D652B517815A0844FC42503401D00BC05AEE5EF9792C8198B1124D008E85A2F6222002E109C41480A86F37C3A3528F2290178110D6C4148010F6AA0F11A88140B4C5520250C3ED24';
wwv_flow_imp.g_varchar2_table(14) := '1F45608440140188F9B9E6889F2A1681A208C48A992802501479192B0205100865A204201449F5230205129000143869325904421190008422A97E44A04002128002274D26D74D20A4F7710420E2779B43C2515F22908C40A498892300C9286AE03102D7';
wwv_flow_imp.g_varchar2_table(15) := 'AFBED67CFDFFAE7689FC583D95AF9B800460DDF33BE81D017FFDDA8DFE1A79CAFA0265AA212001A866AA4F1D25D009F8D3B3DBBF29E3DAED12E5722410DA26094068A219F7478013E86326728D3A63D755BE3E021280F5CDE9A0470436016E2F3EF6C813';
wwv_flow_imp.g_varchar2_table(16) := '0DC9965187BAB64CF9F5129000AC776E7BCF086802BB2F683304FE5BEFBAD890C8B745FD0F7569D31728B35A021280D54EEDA9630432017D7AD6346FBBF0F66ED527F05D19798980A391EF7109CB24004B50CDA44F3FF831EBD1F73DDEADFAE46D42047E';
wwv_flow_imp.g_varchar2_table(17) := 'ED89DFEA04C295231C375FFBA13BD571850424002B9C545C22700960F22EF9ABBC2BB7C707DEF9903D6DAE7EEDFB0D7D6D15EA6435042400AB99CA6D477E603EE7E70AC1CF2A4F7E5FA20E756D1DBF2F7B4DF9B2094800CA9EBF41EBAF5E6957ED1BB7B7';
wwv_flow_imp.g_varchar2_table(18) := 'EE0FDDFFDEC16DFF60E3B61011A04D9BED7E6EB67DD16777A25F49082C35A8046029B289FAE5B99F8075C313C8EFBEF4A03B9D7CA40D6D5D03FAA46F77AEE33A084800D6318F9D1704A87DEE278009E4EEE28C5FB4E55303D794BEF53EC0D158C75102B0';
wwv_flow_imp.g_varchar2_table(19) := '8E79ECBC2040BBCCE61701BCC9CE3EF0A98115015E0ACEEE4C0DB3232001C86E4AE619C4EA6F5BFA2FF2ECB543F33B9F0CB4EF180EED43F5E71358B2A5046049BA91FA26F8EDEACFD69F1779A186A72FFA74FDE97D802351FE510250FE1C367EF087D8FA';
wwv_flow_imp.g_varchar2_table(20) := 'FB58E8D33E0A30A6DE07F894CA3B97009437675B16B3FADB0202D59E87CCFB8F02FA7E4048BA69FA9200A4E11E6454829F95D87566B7E9AE2CE471E85140BB80908477FB5ABA4402B034E105FBB7C1CFF67CC9D5DFB9C1188CE5CEB50B7024CA3C4A00CA';
wwv_flow_imp.g_varchar2_table(21) := '9CB786D5DF9A7EF12DF7D8D345F3F651402F041745BD78E71280C5112F33805DFDD9FAB3322F33D26EAF3C0AD85D80B565B7B64A72262001C87976466CF357FFABDFFD76F3F2E75F8A9A7CD37C9BFCEB3A3F9C408C1612801894038FE1AFB8DFBAF6CD26';
wwv_flow_imp.g_varchar2_table(22) := '45B26E61935E085A2265E4250065CC536F65CE2BAD5E08F6D3544C460250CC549D1ACA4A7B9A6B9A9FFD999F6B7EF3F1DF499E9C3DBC1074791DCB20200128639E3A2BFDD5FF8F7EF5CF9B5F79F899A4E9FE7B1FEE6C73BFF418E0481C778CD55A02108B';
wwv_flow_imp.g_varchar2_table(23) := '7480716EDDF851DF0B2B7F7F9230F3AE7B1EEC7622CE043D063812651C250065CC53F777F96EDEB8FD577E7232FB83BFF0A1DE1C6CD42EA0C7917D460290FD149D1A78CB0B7EB6FEA757D2FFD62E20FD1CCCB5400230975CE476F6E55F2EDB7F8BC0DF05';
wwv_flow_imp.g_varchar2_table(24) := 'D86BCA1F4620666D09404CDA33C7F25FFE855AFDBFFCED2FCCB468B719BB005BAAC7004B23DFBC0420DFB919B4ECD8D59FA0FFC8273FDCFCF15FFF76F397CFFF5977244FD9BFBCF2FCE098530BF958D2D5D5CB404722EFA30420EFF9E9ACB3DBFFAE60E6';
wwv_flow_imp.g_varchar2_table(25) := '2F029CA0FF9FAFFCD74E0F94FDC34B7FDB5067E7E2C4023D064C049551350940469331648ABF959EBBFD679527C087C6B065D4613760CBE6E67DDBE7F65353BBD8BE4A0062133F703CFBF6DF6EB10FE9C65FD52FDDFBD3CD6FFCD2879A3FF8F53FE9D2FB';
wwv_flow_imp.g_varchar2_table(26) := '1F7EACA1CCF5C96EC06FE3AEED3BF21EC0DA686DDFD74ED7D2119000A4633F69E45BE6CB3FEFB96FFB5B77533AE0999F55DDD525D83FF8FE679A7BDFFC0E57D4FCFCBB1E6D28E39A2BA40D6DDDF99CA3B57D4E7BB5599E80046079C6478D70D37CFEEF7F';
wwv_flow_imp.g_varchar2_table(27) := 'ED764AC75F7AF595AD6A04FB568139E19ADD097CE23F3E6EAE4ECBEA3DC0344EB9D49200E432130376F8CFD06CB107AAED2DFAE2D76E0B805DE1C71A3DF29E5F1CBB34A9DCB7D1F761522795564AE1B6042005F58963DA6768FB6C3DB179578DE7F92ED3';
wwv_flow_imp.g_varchar2_table(28) := 'FEFAA90B97DADFD37F6CDBE9AD4EFF2FC543EAAB6E3A02128074EC0F1A79CEF33F031C2A1CDFB8768566C192BE0F100CE5221D490016C11AA6D35BE60560881E3FF7C57F3FA89BB95F3A9A2B560719A7CA4108480082605CA6939BE605E0DC11EC4BB92B';
wwv_flow_imp.g_varchar2_table(29) := 'AF7EB579F57B5F1FED8A6B9F7DE533A3D7A75EB02F2B43F83075DC92EBA5B25D02908AFC81E3DAA03AA4292FE5EC63C03FFEDBC79BFFFCF2CB3B5D10FCFE0E61EE978EFCCEF522D02792CFB904209FB9D8B2C40F1A0279ABC2012776174033567944C0A5';
wwv_flow_imp.g_varchar2_table(30) := '4F7CF6F906616087C075D2DCED3F6D8FB195F64AF1084800E2B14E361201E9073422E0920D7C8CA46EA8D59FFE94F2252001C8776E825A464013D8FB3AE551E14F9FF98BEE6F0CEEAB37E51A7D4DA9A73A4D939281042025FD3D6387F80E80DF3D22F057';
wwv_flow_imp.g_varchar2_table(31) := '7FF877FD5F11264849080381CF1F1965B7E0B73BF6DCFA726C5F6A1F968004202CCF227A430848043C89FC12815F048CCA8D9400547E03C8FDBA0948000A987F7DB1A680499A6962EA661280D43330617CFB3FF44CA89E4515895616D370A61112803311';
wwv_flow_imp.g_varchar2_table(32) := 'A9C21C02258AD61C3F4B6F2301287D0665BF081C4140027004BC259BDE71E71B96EC5E7D6740200713240039CCC2CA6D9098E53BC112807CE7A6B76CEE1FE6E83B489029D1E60498920F2901483E05324004D2119000A463BF7764FF2FE91CFB177AF70E';
wwv_flow_imp.g_varchar2_table(33) := '16F8A26FABEF4BE0E18AEC2E17A32500B9CC84B1E3EA95EF3725FF210DFF2F11E30B3E191795CD84800420938970661028048C3B77473FA85CF93147566AD2317D4C6D8B4FF836B5BEEAC521200188C379D228040881325439F4176BF8977FF877024912';
wwv_flow_imp.g_varchar2_table(34) := '8121E2759449003299673FF8DF76E1EDCD638F3C11C5BAD0BB0BFE552167F843F7BFB7C117778EC0E1AB3BAFF19893CF12800C66838020309C2904CCA3EF7BDC9D76C7523F56BBF0E67B1A7CC1A7CE91F617BEE2739BD54F62021280C41340201010CE0C';
wwv_flow_imp.g_varchar2_table(35) := '028580E1FCAD775DE4D0A7585BF57EC019191E2D6C33E7033EE19BBB86CFF8EECE754C43400290867B372A0140207427ED2F02844069B3FD0F65EE64CEBFD5E7DAA6385ADB191FDF6C19BEC3806B4A69084800D2706FAE5F7D6DEBA33E028300F1CDB9F8';
wwv_flow_imp.g_varchar2_table(36) := '967BFCA2ACCFEDCBCA21DBF1115F9D13B58980F33B97A30420C14C10FCD7AFDDE8472620088CBEC064788676A725BC07B0365ADB9D0F1CF1159FC99310019890578A4B4002109777B7F24F0D7E4C73CFD0E44939BF07187BFEC76E3FF922001389804F69';
wwv_flow_imp.g_varchar2_table(37) := 'F97309C0F28CB746E0467705AC8204823B1F3B52CF5D2BE53D001FFF399BC78EF86E7DB36CC6DAA83C2C010940589E7B7BF357B807DEF9D0DEFAEEA2AD67B7D8EE7A2E47FBF9FF549BAC6FB459F34B41FCCB2D490022CE885DE15821FDEDFD98297EBD1C';
wwv_flow_imp.g_varchar2_table(38) := '1F03FCEDFFBB2F3D38E6CE5639BEC1C215F23EC0FF67D1DC351DC313900084673AD8A3BFFA4F0D10D799DD2AE7FE186003DAD9BFEF78288B7D7DE9DA6104240087F19A5DFBD68D1FF56D0F0D101ADAAD328F01B9ED02ECF67FECED3F7E8C252B70FADF87';
wwv_flow_imp.g_varchar2_table(39) := 'C728852F970084673AD8E3CD1B3F1C2C9F5AC856D906494EBB007FFB8FAD53FD72F5ACC01DCBCAF599D331575B24001166C67FA69DBBE5B541C22E2082E99386B0ABFF9CDD0D83F8A2E133A38E5278021280F04C17EB9120B1BB007FE55D6CE03D1DFB36';
wwv_flow_imp.g_varchar2_table(40) := 'CC15B73D43E8D2820424000BC2755DDB7F1DD706B0BB7EC8D17EBDD67EEDF6903E42D60DB1FA3B7B8E65E3FAD1713A0109C0745659D4B42B2C8F01FE0A1CD3487F6C6BDBB17658D13CB6AFD4ED731E5F0290F3EC8CD866574ABB028F545FACD88E3DF7D9';
wwv_flow_imp.g_varchar2_table(41) := '7F31E3D4F1240212804998F2AAC45768AD45FE4A6CAF2D95F7C70CB9FA2F65B3FADD252001D8655244895D715989637F2F80311D286B8B2BD3B10C02128032E669C74A565CFB2810F37B0176F5C7066CD93150051D81DC7F4900729FA13DF6F9DF0B88B1';
wwv_flow_imp.g_varchar2_table(42) := '0B20F8EDEA6F3F95D863AA2E654A400290E9C44C31CBFF5E007FE27B4ABB63EAD8E067EBAF603280C20000083D49444154D5FF189AE9DB4A00D2CFC15116F82BF0473EF9E1A3FADBD798D57FDF755D2B8F8004A0BC39EB2DFEFF2B5F68FEF74BFFDD9F93';
wwv_flow_imp.g_varchar2_table(43) := 'E1BB014B3C0A10FC76F5672CC6C606F24ABB044A28910094304B0336127804E0C0A5864781D022E007BF1B171BB0C59DEB581601094059F3D559FBF2E75FDA59F9EFBA706777CDFD0AF9A980FF5871F1BEBBDD30DD5122D06128F29704A0B06923F8BF75';
wwv_flow_imp.g_varchar2_table(44) := 'ED9BBDD56FBCF30D0D0179D7C5377547778147013F70DDB5438E6CFDE9CBB54168DEF8A6D33119DB952302D8E6CE752C838004A08C796ABE73FD6AF34F9FFEFB6627F82FDDDD1090B8C19100254F22700960F273126DEDD69FBE111AFA62AC8B8CDD0A10';
wwv_flow_imp.g_varchar2_table(45) := 'E7246CC3466CE5BCE6548AEF128002668A80FACCE73EBD6529C148006E15B62704A85D99096002B9BD74D00F6D68EB1A311E7DBB7377C406AEB9738ED8AAF70290C83F4900329F23028980B266127043C1E8EA109443224050BB64FF5762F2AE9C238F0E';
wwv_flow_imp.g_varchar2_table(46) := '36F8E977DF785CC326EAB9C42301B6BB731DF3242001C8735E3AAB082002A93BD9FC22D008B8CDE9E8E127BD978204B44D3C1EB8C6E4C7AE5187770C1CF7256CC2365B07DBF1C196299F170109405EF3D15BC30B3502A82F6833042281D666CFFCE119FD';
wwv_flow_imp.g_varchar2_table(47) := '1D0F5C6CEC4EE0CC465E05DA32267D7997064FB18DFAF6223ED42602D6FFDCF312800C6788E0E7859A33EDD04074ED38F238C0CA4CA21F97B8E6922B7347EA12C8B49D1AFC7D5FFA84C0A128E22801C8689A78D9C75BF49DE0E76D7B1B58734D65652611';
wwv_flow_imp.g_varchar2_table(48) := 'D02E11E4AEBF3BEEFC89C69573A4EEA181EFFAE2485BFA41503827E113BEE123E74A79109000E4310FDDC77C432FFB08A44C4C3CD80C6CB7424307F8A8470248E491240009E781D590C4969FC0B0A61038ACC4B6ACC43C3EE08BB5DDBD174008F0DF5E2B';
wwv_flow_imp.g_varchar2_table(49) := '3D5F9AFD1280C833E6B6C26C87097A1265D60C0286C0B16525E7F1059FAC0F880009FF6141F239D8FACA2F434002B00CD7AD5EEF30DF96DBBAE09DF0CCCCCB3702C6BB54FC293EF1A9842F04C53B56B80312800813C84BB1B161087A1281CF33F3BEBA63';
wwv_flow_imp.g_varchar2_table(50) := '7DCC299F2A4A73FADED7062140044863F5E041BDB1EB2A0F474002108EE5DE9E58FDBA20BFEFEEEE7FDA21DF95B56FF86306BE3312A1617C52EC60633C12639360B1955A26CECE928E25DA1A4700CE9F7FB14438A16D26E86C0ADD7FA9FD5926E44BF523';
wwv_flow_imp.g_varchar2_table(51) := 'A8DD9162E67C50A3D59908884051042400454D978C1581B00424006179AAB74A0994EAB604A0D49993DD2210808004200044752102A512882200979FFEA83E0528F50E91DD4908C48A9928029084A006158148044A1E26A600681750F29D22DB574920A6';
wwv_flow_imp.g_varchar2_table(52) := '00AC12A09C12810508445B2C25000BCC9EBA1481520844138093D74FFEB51428B25304A61258A25ECC588926004DA4EF362F3121EA5304D64A209E00AC95A0FC1281D004222E96D10420D6E79AA1E742FD89406C023163259A006C20467BBBB9194F0711';
wwv_flow_imp.g_varchar2_table(53) := '588CC0421D478D91D802B01033752B02EB2010F30520C4A20AC04973EE390655120111C88340540188F96C93075E5921028711B8FC818F5D3EACC571B5A30AC0C6D4A8CF389B31751081A00416EA2C7A6C441780D8CF380B4D94BA1581E00452C4467401';
wwv_flow_imp.g_varchar2_table(54) := 'D0178282DF37EA702D04227EFEEF90451780CD7B80E85B1DE7B08E22902B814D6C44352FBA00E09D3E0D808252A90496B0BBDDFE27F9842C8900A450BA25264D7D8A402802B1DFFE3BBB9308C066703D066C40E850378154AB3FD49309801E03C0AF2402';
wwv_flow_imp.g_varchar2_table(55) := '6909241380CD6380760169E75FA31F4820747556FF54DB7F7C4926000CAE5D00149444201D81A402A05D40BA89D7C8E909A45EFD219054003040BB002828D54820E5D6DFF14E2E00EC02504267908E22902B819076E572CF271700A06E94502F0481A1B4';
wwv_flow_imp.g_varchar2_table(56) := '7A0204FFE69E4FEE6B160200053D0A4041A90602B9043FACB311003D0A301D4A6B27C0EA9F938FD908005050C6DC00619792088420C0BDCD3D1EA2AF507D6425003805204091571281B510E09EE6DECECD9FEC040040800218792511289D00F732F7748E';
wwv_flow_imp.g_varchar2_table(57) := '7E642900800218E0C82B8940A904B887B99773B53F5B010018E000485E49045211983B2EF72EF7F0DCF631DA652D0000002020C92B89402904B867B97773B7377B010020209F7DFA6FCE0195732511C898C08B27CDB9A7B86733B6B137AD080170D60255';
wwv_flow_imp.g_varchar2_table(58) := '22E068E8981B01EECD76A17A8AEFB4E466DB983D4509004E20022D64ED0680A1B43881890314B5EA5B9F8A1300673C4280E2925C998E2210994017F8ED8254D4AA6F19152B0038810890100112654A22108140F181EF18152D00CE094480D42AB11E0D1C';
wwv_flow_imp.g_varchar2_table(59) := '141D431370417FAEBDCF8A5DF17D28AB1000EB542F04ED9BD8CDAE40FF9BB105A4FC64026DC517B98778ABBFA6A06FFDEA7F562700CE33DEC46EC4E0A976F2BA9D0193D95E9720B410F43348807B637BA5FFC0C72E732F0DD65E41E16A05C09F1BC480D4';
wwv_flow_imp.g_varchar2_table(60) := '8AC1A9206C76084614987CBF99CED7478079EE1273CFEA4E6AEF8B6E6BDF1E57B3BD9F3275D508800F03554710484CFA26711374899B6230BD7EF25C77E3E8982707847D20B5F3DBCD6B7B6401E81273DFDD074F7F1441F06F912ACEAB1580B366D7DD18';
wwv_flow_imp.g_varchar2_table(61) := '3B47B6844A97BBE0C991431BCC3B73D6969D35DFFEF55ACE2500B5CCB4FC14810102128001282A12815A0848006A9969F92902030424000350545437819ABC9700D434DBF255043C0212000F884E45A0260212809A665BBE8A80474002E001D169DD046A';
wwv_flow_imp.g_varchar2_table(62) := 'F35E0250DB8CCB5F11300424000686B222501B0109406D332E7F45C01090001818CAD64DA046EF250035CEBA7C16810D0109C006840E2250230109408DB32E9F4560434002B001A143DD046AF55E0250EBCCCB6F11680948005A08FA11815A0948006A9D';
wwv_flow_imp.g_varchar2_table(63) := '79F92D022D0109400B413F7513A8D97B0940CDB32FDFAB272001A8FE1610809A0948006A9E7DF95E3D010940F5B740DD006AF7FEC7000000FFFF3DC5872B00000006494441540300C93B7BA6666766730000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(16413814859673201525)
,p_file_name=>'icons/app-icon-256-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133020Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_32_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000020000000200806000000737A7AF4000001BC494441547801EC94CF4B024114C75F46B4F9A3D6562F19C8E2C120BAD5AD4350973AF60F74EF9F08FF92EE1DC24B204442D1A188A24316469607832C0DC930';
wwv_flow_imp.g_varchar2_table(2) := 'CD6CE33BB5DBDA619D993D08B1C277E7CD7BE37B9F79BB33BED4EE9AD14FF9A8CF3F0FC0EB80D701571DA8571B04B939C9D200281C53759A89CFB9829002308B272693140E69049056A32DD5082980514565C50AA53C4198BC3EBF6110963000763FAB2F';
wwv_flow_imp.g_varchar2_table(3) := 'D0FA52AA5BCB1B24D30561006C71717A1503A54F379930D123498A05133085240CA047A75881BB4A9EEACD1A1373483EC40122DF00D8F1841AA7F9E48A555AFF89590E0E4318E0FA3E67A5C5AB0088E590308400F0013AD5005CAF357FFFCF0D80C438EF';
wwv_flow_imp.g_varchar2_table(4) := '86EFC3CA81EF00321D88618DC869E006D0D428E1E2191F8B90BDA8597C2FB7CDE258A31801D3DD73E4065028C892E1E63B2964996D7F74067E3B1352C2F690A3CD0D60CF52A93F10766CFA601F5FEE9B53A151180057EF53AB44D9AB3465CEB6E8B69C63';
wwv_flow_imp.g_varchar2_table(5) := 'F6E748D3BA964508B801AAB50A9DDF1CD1CB609986FD4314D2FCF4D82ED2617187D9F02176709121ACE585E00618D23A6404DEBBF2A2286477020C6BED3E279B1BC029899B9807E075E0FF77A0D709F9020000FFFF6353B53B0000000649444154030031';
wwv_flow_imp.g_varchar2_table(6) := '09E881FD3C05770000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(16413813512230201524)
,p_file_name=>'icons/app-icon-32.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133020Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_512_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000200000002000806000000F478D4FA00001000494441547801ECDD5DE874DB5D1FF041AA21C1247A4E34AD09B5C6AAA9918A054331D49B42F1A2451014F4A63745E88DB4175ED55E147B59B0782348EFBC90';
wwv_flow_imp.g_varchar2_table(2) := '463822AD20166F5294A2A0541A5F52AA222752DB9CB4269287E79C40FBFFFECF33CF99679E99596B66F6CB5A7B7DC2D9CFCCECBDF65AEBF7599B59BFFD32FF7CC5BFFA4FFFF8FF591838061C038E01C7806360AC63E02B76FE478000010204080C26B0DB';
wwv_flow_imp.g_varchar2_table(3) := '4900861B72011320408000010980638000010204080C2790805D0188828500010204080C262001186CC0854B80000102A30BBC1DBF04E06D07FF122040800081A1042400430DB760091020406074817DFC1280BD845702040810203090800460A0C1162A';
wwv_flow_imp.g_varchar2_table(4) := '010204088C2EF04EFC1280772CBC234080000102C308480086196A8112204080C0E80287F14B000E35BC274080000102830848000619686112204080C0E8022FC62F0178D1C3270204081020308480046088611624010204088C2E701CBF04E058C46702';
wwv_flow_imp.g_varchar2_table(5) := '04081020308080046080411622010204088C2EF072FC1280974DAC2140800001029B1790006C7E88054880000102A30B9C8A5F02704AC53A0204081020B0710109C0C60758780408102030BAC0E9F82500A75DAC2540800001029B1690006C7A78054780';
wwv_flow_imp.g_varchar2_table(6) := '000102A30B9C8B5F02704EC67A0204081020B0610109C0860757680408102030BAC0F9F82500E76D6C2140800001029B1590006C7668054680000102A30B5C8A5F027049C7360204081020B0510109C0460756580408102030BAC0E5F82500977D6C2540';
wwv_flow_imp.g_varchar2_table(7) := '800001029B1490006C7258054580000102A30B94E2970094846C2740800001021B1490006C7050854480000102A30B94E39700948D942040800001029B1390006C6E48054480000102A30BD4C42F01A851528600010204086C4C4002B0B101150E010204';
wwv_flow_imp.g_varchar2_table(8) := '088C2E5017BF04A0CE49290204081020B0290109C0A68653300408102030BA406DFC12805A29E50810204080C0860424001B1A4CA110204080C0E802F5F14B00EAAD942440800001029B1190006C6628054280000102A30B5C13BF04E01A2D6509102040';
wwv_flow_imp.g_varchar2_table(9) := '80C0460424001B19486110204080C0E802D7C52F01B8CE4B690204081020B0090109C0268651100408102030BAC0B5F14B00AE15539E00010204086C404002B081411402010204088C2E707DFC1280EBCDEC418000010204BA179000743F840220408000';
wwv_flow_imp.g_varchar2_table(10) := '81D1056E895F02708B9A7D081020408040E7021280CE0750F709102040607481DBE29700DCE6662F0204081020D0B58004A0EBE1D37902040810185DE0D6F82500B7CAD98F0001020408742C2001E878F0749D000102044617B83D7E09C0ED76F6244080';
wwv_flow_imp.g_varchar2_table(11) := '000102DD0A4800BA1D3A1D2740800081D105EE895F02708F9E7D091020408040A70212804E074EB709102040607481FBE29700DCE7676F0204081020D0A58004A0CB61D36902040810185DE0DEF82500F70ADA9F000102040874282001E870D074990001';
wwv_flow_imp.g_varchar2_table(12) := '02044617B83F7E09C0FD866A204080000102DD094800BA1B321D2640800081D105A6885F023085A23A08102040804067021280CE064C770910204060748169E297004CE3A8160204081020D0958004A0ABE1D25902040810185D60AAF825005349AA8700';
wwv_flow_imp.g_varchar2_table(13) := '0102040874242001E868B07495000102044617982E7E09C074966A224080000102DD084800BA192A1D2540800081D105A68C5F0230A5A6BA081020408040270212804E064A370910204060748169E397004CEBA9360204081020D0858004A08B61D24902';
wwv_flow_imp.g_varchar2_table(14) := '040810185D60EAF82500538BAA8F000102040874202001E860907491000102044617983E7E09C0F4A66A244080000102CD0B48009A1F221D2440800081D105E6885F023087AA3A091020408040E3021280C60748F70810204060748179E29700CCE3AA56';
wwv_flow_imp.g_varchar2_table(15) := '0204081020D0B48004A0E9E1D13902040810185D60AEF8250073C9AA970001020408342C2001687870748D000102044617982F7E09C07CB66A264080000102CD0A48009A1D1A1D2340800081D105E68C5F0230A7AEBA091020408040A3021280460746B7';
wwv_flow_imp.g_varchar2_table(16) := '0810204060748179E39700CCEBAB760204081020D0A48004A0C961D12902040810185D60EEF82500730BAB9F0001020408342820016870507489000102044617983F7E09C0FCC65A204080000102CD0948009A1B121D2240800081D10596885F02B084B2';
wwv_flow_imp.g_varchar2_table(17) := '3608102040804063021280C60644770810204060748165E297002CE3AC150204081020D0948004A0A9E1D01902040810185D60A9F825004B496B870001020408342420016868307485000102044617582E7E09C072D65A224080000102CD0848009A190A';
wwv_flow_imp.g_varchar2_table(18) := '1D2140800081D105968C5F02B0A4B6B608102040804023021280460642370810204060748165E397002CEBAD350204081020D0848004A08961D00902040810185D60E9F825004B8B6B8F0001020408342020016860107481000102044617583E7E09C0F2';
wwv_flow_imp.g_varchar2_table(19) := 'E65A244080000102AB0B4800561F021D2040800081D105D6885F02B086BA360910204080C0CA021280950740F30408102030BAC03AF14B00D671D72A010204081058554002B02ABFC609102040607481B5E29700AC25AF5D0204081020B0A2800460457C';
wwv_flow_imp.g_varchar2_table(20) := '4D13204080C0E802EBC52F0158CF5ECB040810204060350109C06AF41A2640800081D105D68C5F02B0A6BEB60910204080C04A02128095E0354B80000102A30BAC1BBF04605D7FAD13204080008155042400ABB06B94000102044617583B7E09C0DA23A0';
wwv_flow_imp.g_varchar2_table(21) := '7D020B0B3CFDD25BBB375EFFC2EECFFEFB1B8FCB17DFF8D2C23DD01C01022D0848005A18057D20B090C0E3E4FFD92FEC9E3E79EB798B5FFCFC93C74420DB9EAFF48600819905D6AF5E02B0FE18E80181450472A6FFC6C3E47FAEB16C4B9973DBAD274060';
wwv_flow_imp.g_varchar2_table(22) := '5B0212806D8DA768089C14C8C49E33FD931B0F56A64CCA1EACF296008119045AA85202D0C228E80381190532A16762AF6D2265B34F6D79E50810E8534002D0E7B8E935812A814CE499D0AB0A1F14CA3ED9F76095B704084C26D04645128036C6412F084C';
wwv_flow_imp.g_varchar2_table(23) := '2E90093C13F9AD1567DFD471EBFEF62340A06D010940DBE3A377046E12C8C49D09FCA69D0F764A1DA9EB6095B70408DC29D0CAEE12805646423F084C2490093B13F744D5ED5257EA9CAA3EF51020D0868004A08D71D00B02930864A2CE845D53D9D7BDF2';
wwv_flow_imp.g_varchar2_table(24) := 'F5BB2C35655367EAAE29AB0C01029704DAD9260168672CF484C05D0299A03351D7549289FFE3DFF1895D96BCAFD92775A78D9AB2CA1020D0BE8004A0FD31D2430245814CCC99A08B051F0A64C2CFC4FFF0F6F1BFBCCFBAC70F857FD246DA2A14B3990081';
wwv_flow_imp.g_varchar2_table(25) := '33022DAD9600B4341AFA42E006814CC899986B76CD449F09FFB86CD665DBF1FA539FD356DA3CB5CD3A0204FA119000F433567A4AE025814CC499905FDA70624526F84CF427363DAECAB69479FC50F8276DA6ED42319B09107841A0AD0F1280B6C6436F08';
wwv_flow_imp.g_varchar2_table(26) := '540B6402CE445CB34326F64CF0A5B22993B2A572D99EB6D387BCB71020D09F8004A0BF31D36302BB4CBC99806B2832A16762AF299B32299B7DF2BEB4A40FE94BA99CED0408EC76AD1948005A1B11FD215010C8849B89B750EC717326F24CE88F1FAEF827';
wwv_flow_imp.g_varchar2_table(27) := 'FB64DF9A5DD297F4A9A6AC320408B423200168672CF4844051E0E997DE7AFCC33CC5820F05328167227F787BD37FD9F7A31FF9F6AA7D9304A46F5585152230A4407B414B00DA1B133D2270522013EC1B9FFDC2C96DC72B337167023F5E7FEDE76FFEF0B7';
wwv_flow_imp.g_varchar2_table(28) := 'ED5257CD7EE95BFA585356190204D6179000AC3F067A40A04A20136C4DC14CD899B86BCAD694495DA9B3A66CFA2809A8915266348116E39500B4382AFA44E048E08DD7EBCEFC73D93F13F6D1EE777F4C9DA9BBA6A2BFFCFC939A62CA1020B0B2800460E5';
wwv_flow_imp.g_varchar2_table(29) := '01D03C81924026FFA74FDE2A157BFCBBFE535CF63FD750EAAE4902D2D7F4F95C3DD613184FA0CD8825006D8E8B5E117814C8D3F599501F3F14FEF9966FFC68A1C4FD9B6BDB489FD3F7FB5B5403010273094800E692552F813B053281E6E9FA9A6ABEE7BB';
wwv_flow_imp.g_varchar2_table(30) := 'BE77F7B5EF7DB5A6E85D65D246DAAAA9247D4F0C35659521B0658156639300B43A32FA35B44026CE4CA0350879402F13734DD929CAA4ADB459535762F050608D943204961790002C6FAE450245814C9CC5420F053211E701BD87B78BFE9736D3764DA37E';
wwv_flow_imp.g_varchar2_table(31) := '1950A3A4CC7605DA8D4C02D0EED8E8D9A002B50FD06502CE44BC1653DA4E1F6ADAF7CB801A2565082C2B200158D65B6B042E0AE4D27F1EA0BB58E8616326DE4CC00F6F57FD2F7DA8FD6540625BB5B31A27B08240CB4D4A005A1E1D7D1B4A201364CDA5FF';
wwv_flow_imp.g_varchar2_table(32) := '4CB899785BC1A9FD7960624B8CADF45B3F088C2E200118FD08107F130299183341D67426136E4DB925CBD4FE3C30317A2870C991D1D6BA026DB72E01687B7CF46E10814C8C35A1D6FE04AFA6AE29CBE49701B57DCB438153B6AD2E02046E139000DCE666';
wwv_flow_imp.g_varchar2_table(33) := '2F029309E4ECBFA6B2DCF7CF445B53768D32E95BFA58D376ED838E35752943A05581D6FB2501687D84F46FD30299FC6BCEFE33B1B674DFFFDCA0A48FE9EBB9EDFBF579D031B1EF3F7B254060790109C0F2E65A24F028907BE135937F6B0FFD3D76FEC23F';
wwv_flow_imp.g_varchar2_table(34) := '4902D2E70B451E3725F6183C7EF00F81CD09B41F9004A0FD31D2C38D0AD4DE0BAF7DC0AE25A6DA3EFBFB002D8D9ABE8C262001186DC4C5DB8440EDE5EF5C4ECFBDF5263A7D4527D2E7F4BDB48B5B012521DB7B15E8A1DF12801E46491F372590C93F97BF';
wwv_flow_imp.g_varchar2_table(35) := '4B416502CDE5F452B956B7A7EF6E05B43A3AFA4560B79300380A082C2C5033F9A74B9940F3DAF352FB370B6A6F87F46CA1EF2309F411AB04A08F71D2CB8D08E4ECBF26949CFDD794EBA14CF5DF0778FD0B3D84A38F0436232001D8CC500AA475814CFE35';
wwv_flow_imp.g_varchar2_table(36) := '67FF99FCB770F6BF1F8F6B9E07F0AB80BD9AD79E057AE9BB04A09791D2CFEE056A26FFDC33DFD2E4BF1FB4C494D8F69FCFBDBA15704EC67A02D30B4800A637552381970472F6FFD2CA132B6AEF999FD8B5F955B53F0DF457029B1F4A1DBC28D0CF460940';
wwv_flow_imp.g_varchar2_table(37) := '3F63A5A79D0A64F2AF39FBCFA5FF4E43ACEA766E05D43C0F909F06BA155045AA1081BB04240077F1D9994059A076F2CF65F2726D7D974812E05640DF63A8F797057ADA2A01E869B4F4B53B819CFDD7747A84C97FEF507B9BA3D66E5FAF570204AE139000';
wwv_flow_imp.g_varchar2_table(38) := '5CE7A534816A815CC6AE3DFBAFAE7423056B6E77C42E861B0959184308F415A404A0AFF1D2DB8E04DE7CF256B1B79908473AFBDF8324E69A5B01FEBF02F6625E094C2F200198DE548D0476B97C9D33D812C52BEFFF40A9C866B7D7FC2AC003819B1DFE4D';
wwv_flow_imp.g_varchar2_table(39) := '06D65B501280DE464C7FBB10A899FC73F69F87E2BA0868864E26F61894AA7615A024643B81DB042400B7B9D98BC059819CFD9FDD78B02197C10F3E0EF9B6C62057016A4D874414742302FD754302D0DF98E971E302B567FF8D87B158F76AFE36404C3D10';
wwv_flow_imp.g_varchar2_table(40) := 'B8D8906868100109C020032DCC65046ACE5473D9BBE6CC77991EAFDF4A6E05782070FD71D083FB047ADC5B02D0E3A8E973930299FC73A65AEA9CC9FF65210F04BE6C620D81B9052400730BAB9FC08140CEFE0F3E7AFB4C2057016A6C3C10F80CCC4B6302';
wwv_flow_imp.g_varchar2_table(41) := '7D764702D0E7B8E9756302CEFEEF1F905C1929DD0AC803819E05B8DF5A0D04222001888285C002023567B80B74A3E9266A6E05B80AD0F4100ED9B95E839600F43A72FADD8C40EDD9FF1FFCD1EFED7EF953BF68B960F01BBFF3A9E2B8BA0A502452804095';
wwv_flow_imp.g_varchar2_table(42) := '8004A08A492102E7056A1EFC3BBFB72DB708B80A708B9A7DE611E8B7560940BF63A7E70D0821CB13000000100049444154E4ECBF816E0CD7055701861B7201CF20200198015595E30838FB5F6FAC5D0558CF5ECBEF08F4FC4E02D0F3E8E9FBAA02CEFE57';
wwv_flow_imp.g_varchar2_table(43) := 'E5DFB90AB0AEBFD6FB179000F43F86225849E0CD275F5EA965CDEE055C05D84B785D47A0EF5625007D8F9FDEAF2490B3FFA74FDE5AA975CDEE053206FE2EC05EC32B81EB042400D779294D80406302AE023436200375A7F7502500BD8FA0FEAF22507AF8';
wwv_flow_imp.g_varchar2_table(44) := 'EFFB3FF1C3BB9FFED15FB04C60F0B7FEC6DFBE38C6AE025CE4B191C0590109C0591A1B089C16C8E5FFD35BDE59FB910F7EEC9D0FDEDD25F07D7FE7878AFBBB0A502452607281FE2B9400F43F86225858A0E6ECFF9B3EF06D0BF76ABBCDC5B2E62AC07605';
wwv_flow_imp.g_varchar2_table(45) := '4446601E0109C03CAE6ADDA840CDD9FF46435F35AC9AAB00C666D5211AAEF12D042C01D8C2288A613181D2D97F3AF2F73FF60379B14C28507315A0666C26EC92AA08742F2001E87E0805B09440CD19661EFE5BAA3FA3B5537315C04F02473B2AD68A771B';
wwv_flow_imp.g_varchar2_table(46) := 'ED4A00B6318EA26844C0D9FF7C03517315C0C380F3F9AB797B021280ED8DA9886612285D6276F63F13FC41B5DFFAA1CBBFAEF093C0032C6F6713D84AC51280AD8CA4386615A8B9FCEFEC7FD62178ACBCE6E7956FFA0B8D8F56FE215012900094846C27F0';
wwv_flow_imp.g_varchar2_table(47) := '20E0ECFF01A181FF6A6E03BCE9FFA3A18191DA7217B6139B04603B63299299046ACEFE676A5AB527044A0F033E7DB802E061C013705611381290001C81F848E0160197FF6F51BB6D9F5C0528EDE961C09290EDB70A6C693F09C09646532CB308B8FC3F0B';
wwv_flow_imp.g_varchar2_table(48) := 'EB5D95FACB8077F1D999C0A38004E091C13F044E0BD45CFE77F67FDA6ECEB5A5DB0069DB6D802858A615D8566D12806D8DA7681616F0D3BF85C19F3597DB00A5AB006E033CC3F242E08C8004E00C8CD5042250BAFC9F329675044A5701F230E03A3DD3EA';
wwv_flow_imp.g_varchar2_table(49) := '5605B6169704606B232A9EC904B674F9FF8F3FF787BB2C3FF3AB3FB9DB2F3FF6B33FB8CBB2FFFC6B9F7E6D976532C0992BCA558052136E0394846C1F59400230F2E88BFD2E81D225E8BB2A9F68E74CE899E07FEAB59FD865F9FD3FF9DDDD7ED937B1FFFC';
wwv_flow_imp.g_varchar2_table(50) := '4BBFFEF3BB2C490A7EFCE77EA48B64A034066E03EC47D9EBFD02DBAB4102B0BD3115D14402A5CBFFA53F4B3B51376EAA26137F26F24CE899E0AFAD2497CFB36FEA485DD7EEBF5479B7019692D6CE160524005B1C5531DD2DD0EBE5FF5CE6CFA49DC9FB6E';
wwv_flow_imp.g_varchar2_table(51) := '846715A4AED4D97222F0ACAB275FDC0638C962E595025B2C2E01D8E2A88A697681D2A5E7D93B70A2814CD0B9CC7F62D324AB9208A48D492A9BA8923C07501A0BB70126C256CDE60424009B1B52014D21D0DBE5FF4CCC99A0A788FD521D69236D5D2AB3F4';
wwv_flow_imp.g_varchar2_table(52) := '36B70196161FB1BD6DC62C01D8E6B88AEA0E819A4BC62DFDF19F4CC89998EF08F9AA5DD356DABC6AA7950BD78CE9CA5DD43C81C50524008B936BB07581D2FF9D6CE992F392F16522CE84BC649B692B6DA6EDBC5F7BA9B90DB0761FB5DFB7C0567B2F01D8';
wwv_flow_imp.g_varchar2_table(53) := 'EAC88A6B3681569EFECF049C89B836D00F7FF0AFEFB2FCA3BFF743BB2CFFE41FFEB35D96BCFFEE8F7DCF2E4B6D5D2997B6F3D061DEB7BE780EA0F511D2BF350424006BA86BB36981D2FDFF563A9F09B8A62FFB49FFFBBEFB0776593EF8FE6FD865D9EF9B';
wwv_flow_imp.g_varchar2_table(54) := 'F7DFF94D1FDF654942704D2230E74387FBFED5BC7A0EA0464999DB04B6BB970460BB632BB21B046AEE15B770FF3F67FF35E165F2DF4FFA35E553E6DA44A0B62FA97BAE25B7014A75D78C6DA90EDB096C494002B0A5D114CBDD02BDDCFFAF39FBCF997C26';
wwv_flow_imp.g_varchar2_table(55) := 'FF5B519208A48ED2FE357D29D531C5F6D2B319A5B19DA20FEAD89EC0962392006C7974C576B5C09B4FBE7C719F16EEFFD79C7167E2CE047E31988A8DA92357114A456BFA54AAE3DEEDA5B1298DEDBDEDDB9F406F021280DE464C7F671578FAE4AD8BF57F';
wwv_flow_imp.g_varchar2_table(56) := 'E4831FBBB87D898D3567DC99B8A7EA4BAE22949280CF7CF6D3533577733DA5B1298DEDCD0DDB71C302DB0E4D02B0EDF115DD150235F7886BEE355FD1E42C4573F63F75C5DFF5AD7FF76295F9FF1B58FB170135635333C61703B591C0860424001B1A4CA1';
wwv_flow_imp.g_varchar2_table(57) := 'DC2750BA475CBAC77C5FEB757BD75C6A9FF2EC7FDFABFC52A07415605F76CDD716C668CDF8B53DADC0D66B93006C7D84C5379940E91EF3640DDD51D11C67FFB5DDF995DFFE646DD1D5CAF97B00ABD16BB8410109408383A24BEB08BC597800709D5EBDD8';
wwv_flow_imp.g_varchar2_table(58) := 'EA9AF7DA4BB7015EECE93A9F4A7F0F609D5E69B54F81EDF75A02B0FD311661A5C0D3C203802DFCFEBF14CA5F7DE5C3A522436F2F8DF1D038821F4E400230DC900BF894402F0F87E561BB53FDDFAFCBBDFAFDFBA95F4B7597FA36757F4ED5E741C0532AD6';
wwv_flow_imp.g_varchar2_table(59) := 'DD2230C23E12801146598C45811E1E002C06A1C0A38007011F19FC43A02820012812294060B76BE501C0D2E4F6E77FF167B30D57A9EE52DF66EBD851C5A5B1F220E011988F2704C658250118639C45591078B38307000B21CCBEF97F7EFEF5D9DB98A281';
wwv_flow_imp.g_varchar2_table(60) := 'D21F049AA20D7510D8828004600BA32886BB059E161E00EC6552F99DCFFC97BB2D6EADA074E67D6BBD53EF571AEBA9DB535F7F02A3F4580230CA488BF32E819A87CBEE6AA072E7357FE6F65B9FFE8DCA5EAE5BAC66AC7A79E8735D49AD6F5D4002B0F511';
wwv_flow_imp.g_varchar2_table(61) := '165F51A03419B4726FBB18C84381D7FFFC4F77A57BF50FC5AEFEEFBFFEF16F16F769E967923D8D591156818505C6694E0230CE588BF48C40E9170067765B6575CE6E4B93DB1CB7014A67FF7FF3AF7DFB2A1E1A2540E0760109C0ED76F61C44A0B57BDBA5';
wwv_flow_imp.g_varchar2_table(62) := 'FEE42AC0AFFCD66B938D4ECDD9FFC73EF29D93B537454525A39E92BE293CD4512F30524909C048A32DD693026F76F60B809A4BED49026A26EE9320072B5347E9EC3FC56BFA94724B2DA587367B1BF3A5DCB43396800460ACF116ED0D02A5C9E4862AEFDE';
wwv_flow_imp.g_varchar2_table(63) := 'E5FB3FF1C3C53A327167022F163C5320571152C799CDCF57D7F4E579616F08342D3056E72400638DB7684F083C2DFC0430F7DD4FECB6EAAADA33EE4CE0FFEE3FFEDBDD3589401E22CCE49FAB083541D6F6A5A6AEA5CA94C67CA97E6887C09A02128035F5';
wwv_flow_imp.g_varchar2_table(64) := 'B54DE00E817FFE03FFBA7AEFC34420C94026F9FDCE799F25937E96FFF09F3FB9AB9DFC5B3DFB6F3169DB7B7B6D5760B49E4900461B71F1BE2050FA09E00B851BFB9049EEDA09388940964CF2B9329025EFB364D2CF521B66DAEEF1EC7F1F5FCF63BF8FC1';
wwv_flow_imp.g_varchar2_table(65) := '2B817B042400F7E8D977F302A59FDCAD0D90093813F1D2FD489B697BE976AF69AFF5B1BB261665971018AF0D09C078632EE28D096422CE84BC5458692B6D2ED59E76081098474002308FAB5A3B1128FD1EBCF47BF256C2CC849C8979EEFEA48DB435773B';
wwv_flow_imp.g_varchar2_table(66) := '4BD45F1AFB25FAA08D760446EC890460C45117F32605323167829E2BB83C749836E6AA7FEA7A7B49DEA68E5B7D046A052400B552CA11E8402013F44FFFE82FECA64C045257EACC43871D105477F1CDCEFE005475600ADE2030E62E128031C75DD4CF04B6';
wwv_flow_imp.g_varchar2_table(67) := '3A09DC9B08E401BAFDC49FBA9E7175F5D2E21F70EA0A5067372F2001D8FC100BF01E81DE27914CDE397BCF92093D4B26F72C7B97BCDF2FB9CC9FE59FFE837FB9CBBEFB325E096C5960D4D82400A38EBCB88713C8849E25937B96240559F27EBFE4327F96';
wwv_flow_imp.g_varchar2_table(68) := 'E170044C60400109C080832E6402040810D80B8CFB2A011877EC454E80000102030B4800061E7CA113204060748191E397008C3CFA62DF3DEDF0FF09D0B0D509949E65288D7D5D2B4A11E8574002D0EFD8E93901020408DC2530F6CE1280B1C75FF40408';
wwv_flow_imp.g_varchar2_table(69) := '102030A8800460D08117360102044617183D7E09C0E84780F80910204060480109C090C32E680204088C2E207E09806380C005813FFEDC1F5ED86A53CB02C6AEE5D1D1B7160424002D8C823EAC26F0AE777FE56A6D6B980081F504B4BCDB49001C050408';
wwv_flow_imp.g_varchar2_table(70) := '0C2920F91B72D8057D20200138C0F096000102044610106304240051B01020B039813FFAF34F6F2E2601119852400230A5A6BA36276012D9DC900A88C00EC1DB021280B71DFC4B8000010204861290000C35DC822540602FF055EFFE2BFBB75E871210EC';
wwv_flow_imp.g_varchar2_table(71) := '5E4002B097F03AA4804960C861173401020F0212800704FF113827F099CF7A90EC9C4DEBEB8D5DEB23B44EFFB4FA8E8004E01D0BEF0614F82A7F0868C0511732010211900044C14280C0700292BFE1867CB7DB89F950400270A8E13D812381DFFF93DF3D';
wwv_flow_imp.g_varchar2_table(72) := '5AE3632F02C6AE9791D2CFB50424006BC96BB7098177BDC7FF17401303B142278CFD0AE82B37A9F9170524002F7AF844E02501FFAF722F9134BFC298353F443AD8808004A08141D085F5049E7EE9ADF51AD7F26C02357FC1D1D8CFC6DF68C5BA752C2001';
wwv_flow_imp.g_varchar2_table(73) := '3816F17918814C006F7CF60BC5786B269362250A342790B1CF31D05CC77488C04202128085A035D39640BEF83301D4F4CAEFC96B94FA2C936320C7429FBDD7EB6B04947D594002F0B289351B17C8177EBEF8371EE6D0E15D93B4E558C831313498E08714';
wwv_flow_imp.g_varchar2_table(74) := '90000C39ECE3069D2FFA7CE15F23E0E764D768B551F6DA31CB319163A38DDEEBC5F4026A3C25200138A562DD2605F2059F2FFA4D0627A8BB05726CE418B9BB221510E8444002D0C940E9E67D02F962CF17FCADB5F859D9AD72CBEF77CF58E518C9B1B27C';
wwv_flow_imp.g_varchar2_table(75) := 'AFB538A780BA4F0B48004EBB58BB21817CA1E78B7D4321DD15CA9FFEDFCFEC7EE6577F72F7E33FF723BB1FFBD91FDCFDDAA75FBBABBED676BEF7571B395672CCB41697FE10985A400230B5A8FA9A12C81779BED0EFEDD4BD93CABDED4FB9FFBFF9E4BFD8';
wwv_flow_imp.g_varchar2_table(76) := 'E51EF9D3276FFF0D845FFAF59F7F4C0492184CD94ECF75E598C9B1D3730CFABE17F07A4E4002704EC6FAEE05F2059E2FF22902B9E6A9F229DA9BAB8E4B67FBBFFC9BFF7EAE66BBAC37C74E8EA12E3BAFD3042A04240015488AF427902FEE7C81D7F6FCA3';
wwv_flow_imp.g_varchar2_table(77) := '1FF9F6DAA25D97CBD9FEB9007255E0DCB69ED69792B5AF7BE5EBABC3C9319463A97A07059B13D0A1F3021280F336B6742A902FEC7C71D776FF7BBEEB7B77AFBCFF03178B6F6572BC18E4463696C6EA5BBEF1A3BB8C796DB83996724CD596578E402F0212';
wwv_flow_imp.g_varchar2_table(78) := '805E464A3FAB04F2459D2FECAAC20F8532117CED7B5FDD6579F878F1BF7B9E2EBF58B18D93095CBAC5B16F24639D2563BF5F577ACD319563AB54CEF6D604F4E7928004E0928E6D5D09E40B3A5FD4B59DCE049089605FBE7469784B0F02EE631EEDF5F056';
wwv_flow_imp.g_varchar2_table(79) := '4FC63EC740AD418EAD1C63B5E59523D0BA8004A0F511D2BF2A817C31E70BBAAAF043A17CF167027878FBFCBF57BFE6F26D80D2BDE5E71579B39AC0B563946320C7426D87738CE558AB2DAFDCBA025ABF2C2001B8EC636B0702F942CE17736D57F3859F2F';
wwv_flow_imp.g_varchar2_table(80) := 'FEE3F29E033816E9EF73E9FEFFA931CEB19063A236DA1C6B39E66ACB2B47A055010940AB23A35F5502F922CE177255E18742F9A2CF17FEC3DB97FE3BB7FEB0A0E7000E35DA7A5F3336E7C638EB736CD44694632EC75E6D79E5D610D0664940025012B2BD';
wwv_flow_imp.g_varchar2_table(81) := '59817C01E78BB8B683F982CF17FDA5F29E03B8A4D3F6B6D2331AA5B1CDB19163A436CA1C7B39066BCB2B47A0350109406B23A23F5502F9E2CD177055E18742F962CF17FCC3DB8BFF790EE0224FD31B4BF7FF4B639BE0728CE458C9FB9A25C7608EC59AB2';
wwv_flow_imp.g_varchar2_table(82) := 'CA2C2BA0B5B28004A06CA4446302F9C2CD176F6DB7F2859E2FF69AF2A7EE111FEE57BAC77C58D6FB65054A63531ADB7D6F73ACE498D97F2EBDE658CC31592A673B81D6042400AD8D88FE5C14C8176DBE702F163AD8982FF27CA11FACBAF8B6A66CCDBDE6';
wwv_flow_imp.g_varchar2_table(83) := '8B8DD838B940CD98D48CEDBE63299B6367FFB9F49A6332C766A99CED4B0968A746400250A3A44C1302F982CD17CFEC79DC00001000494441546D6D67F2059E2FF2DAF2FB72A57BC5FB725EDB11B8F7FEFFA94872ECE4183AB5EDD4BA1C9B39464F6DB38E';
wwv_flow_imp.g_varchar2_table(84) := '408B0212801647459F4E0AE40BF6E486132BF3C59D2FF0139BEE5EF52BBFFDC9BBEB50C1B20235F7FF4FF528C7508EA553DB4EADBBE6183DB5BF75D308A8A54E400250E7A4D4CA026FBCFE85EA1EE40B3B5FDCD53B1C15CCDF8A3F5AF5C2C7D2BDE6170A';
wwv_flow_imp.g_varchar2_table(85) := 'FBB088C0A5FF93A37B3B906329C7546D3DD71CABB5752A47600E0109C01CAAEA9C54E08B6F7C69F7F4C95B5575E68B3A5FD85585CF14AAD9BFE69EF399EAAD9E58A0662CBEF9C3DF7657AB3926726CD554926335C76C4D5965E6105067AD8004A0564AB9';
wwv_flow_imp.g_varchar2_table(86) := '5504F245FAC5CF3FA96A3B5FD0F9A2AE2A5C28547A0EC06D8002E0829BE7B8FF7FAAFB39B6728C9DDA76BC2EC76C8EDDE3F53E1368494002D0D268E8CB0B02F902CD17E90B2BCF7CC81773BEA0CF6CB67AC302A5CBFFB7DEFF3F4596632CC7DAA96DC7EB';
wwv_flow_imp.g_varchar2_table(87) := '72EC7A28F05865FECF5AA8179000D45B29B9B040BE406B9ACC1772BE986BCAD696A9790EA0E6D2736D7BCADD26503306F75EFE3FEE598EB51C73C7EB4F7DCE438192805332D6B5202001686114F4E125819CFDBFB4F2C48AFCDFBBE60BF9C4A6BB56A54E';
wwv_flow_imp.g_varchar2_table(88) := 'B701EE225C64E7A52EFF1F0793E323C7DEF1FA539FFFB2F216D6A97DADBB5640F96B042400D76829BB884026FF9AB3FF7C014F7D76771860E92AC06159EFD71158F2F2FF718439F6720C1EAF3FFE9C87025D053856F1B9050109400BA3A00F570BE48B37';
wwv_flow_imp.g_varchar2_table(89) := '5FC057EF38E10EF93960CD25E8099B54D581408DFDDCC748EA2F5D294A975D0588C2FC8B16AE1390005CE7A5F4CC023567FFF9C2CD17EFCC5DD9E5326FDABAD48E5F035CD29977DB5A97FF8FA3FAF8777C62573A4E5C053856F3B9050109400BA3A00FCF';
wwv_flow_imp.g_varchar2_table(90) := '056A2EFD2F7969BED456AE023CEFBC378B0AAC79F9FF38D0D27192F2AE024461CE45DDD70A4800AE15537E36819CFD972ACFA5FF9C9997CA2DB9BDE652F492FD19A1AD5FFBF46BC53097B84AB4EF448E495701F61A5E7B119000F4325203F4B3E6EC7FC9';
wwv_flow_imp.g_varchar2_table(91) := '2FF590D77CB1BB0D10A9B696248A4BF7C85580A5C55F6CCFA7EB052400D79BD96306819AA7A4D7F8524FA8A52F76B701A2B4EC52BAFCBF6C6FDE6EAD2659F42CC0DB56FE6D434002D0C6380CDF8B372BFED6FFD267FFFB41C917FBFEFDB957B701CEC94C';
wwv_flow_imp.g_varchar2_table(92) := 'BFBEB5CBFF8711E681C0C3CFA7DE7B16E094CABDEBEC7F8B8004E01635FB4C2E50BAFCBFD6D9FF3ED0D2FD5DB701F652EBBFAE7DACACDDFEFA23A007BD0848007A19A9C1FBF9CAFB3FB0AA40CD6D0057019619A2162FFF1F465E3A56DD0638D49AE6BD5A';
wwv_flow_imp.g_varchar2_table(93) := '6E139000DCE666AF09056A9EFEAFB90C3F61975EAAAAA6FDD2EFD25FAAD48AAB055ABEFCBF0F26C74AE98AD1BEAC57026B0A4800D6D4D7F6A3C09B4FBEFCF87AEE9F562EA996BED45B3F333DE7DBD3FA92712BC74AC9D4730025A16BB62B7BAB8004E056';
wwv_flow_imp.g_varchar2_table(94) := '39FB4D26F0B4E201C0C91ABBA3A2D26D8054ED364014E6596ACEFEE769F9FA5A4BC74A2FC7FCF591DBA3270109404FA3B5C1BED6FCFC6FADA7FF8FB96B2EED7A18F0586DBACF3567FF2D1D2BA5C86B8EFD521DB6EF760C6E179000DC6E67CF09044A3FFF';
wwv_flow_imp.g_varchar2_table(95) := '6BED926EE9CC2E7F13C05580090E8CA32A7A3AFBDF77BD74CB685FCE2B81B50424006BC96BB74B015701DA1DB656CEFEF742AF7ECDE55FAE9492DF7D3D5E2F09D8768F8004E01E3DFB0E29E02AC0F2C35E73F97FF95E699140DF021280BEC7AFFBDEBF59';
wwv_flow_imp.g_varchar2_table(96) := 'F80540E937D56B00E42A40A95DCF029484EAB7D75CFE6FEDEC3FD1958EDDD2B19F3A2C97056CBD4F4002709F9FBD0715283D9B90670106A5993C6C67FF9393AA90C0A38004E091C13F6B093C2DFC04B0E66C7B8DBED79C71D69CB9AED1F79EDAAC31AC19';
wwv_flow_imp.g_varchar2_table(97) := '8B9E62D6D75A01E5EE159000DC2B68FF61054A4F7997CE5C8785BB22F09261E94ACC154D4D5EB494BC9692DFC93BA442024702128023101F09D40A941E064C3D3567B029677959A0C6CED9FFCB6EA3AC11E7FD021280FB0DD530A840CEF05C05986FF07B';
wwv_flow_imp.g_varchar2_table(98) := '3EFB9F4F45CD04A61390004C67A9A601055C059867D09DFDCFE3BA9D5A4532858004600A45750C2B507B15C05F07BCEE1071F67F9D97D2046E119000DCA2661F020702355701FC5D8003B0C2DB9AB3FF4215366F5C4078D3084800A67154CBC002355701';
wwv_flow_imp.g_varchar2_table(99) := 'F277015C05281F2499FC6BCEFE3DFC57B65482404940025012B29D408580AB001548131529FD85BD899A514DB3023A36958004602A49F50C2DE02AC0FDC35F7BF61FEBFB5B530301021200C7008189043EFE1D9F28D6E45980F344A54BFFD9D3A5FF288C';
wwv_flow_imp.g_varchar2_table(100) := 'BD887E3A0109C074966A22B02BFD653ACF029C3E4872F67F7ACB3B6B4BB6EF94F48E00811A0109408D9232042A0572865AFAE3403FF5DA4F54D6364EB1D2D97F4C633B8E88484F0B583BA58004604A4D75117810A87920B0E68CF7A1AA21FEABB178F56B';
wwv_flow_imp.g_varchar2_table(101) := '3E30848520092C29200158525B5B4308E421B59CB15E0A3667BC7E16F8B6502CDE7E77FADF5CFA77F67FDA66B4B5E29D56400230ADA7DA083C0AD45C05F040E06E5773F66FF27F3CA4FC4360720109C0E4A42A24B0DBE52A40CE5C2F59E481C09A09F052';
wwv_flow_imp.g_varchar2_table(102) := '1D3D6F4BEC3567FF3DC7A8EF530AA86B6A0109C0D4A2EA23F04C2067AE6E053CC3387AC9ED8FD2E49F5D6298570B0102D30B4800A637552381E7026E053CA778E14DCDED8FD21594172AF461F302029C5E400230BDA91A093C17C8AD80D25580D16E05E4';
wwv_flow_imp.g_varchar2_table(103) := 'D27F627E8E74E24D267F67FF2760AC2230A1800460424C551138255073152097C37359FCD4FE5B5A9718136B2926937F4968B4EDE29D4340023087AA3A091C087CFE2F3E77F0E9FCDB9ACBE2E7F7EE634B6D8CFFE3F53FEC2320BD24D0B18004A0E3C1D3';
wwv_flow_imp.g_varchar2_table(104) := 'F5F6053291FDC11FFD5E554773593C97C7AB0A775828B125C69AAEC72C76356595D9BE8008E7119000CCE3AA5602BB4C6099C8AEA1C8E5F15C26BF669F1ECA26A6C4764D5F6317C36BF6519600817A010940BD959204AA057EF3BFFDFA2E1358F50E0705';
wwv_flow_imp.g_varchar2_table(105) := '6B2F931FECD2FCDB5B638A612C9B0F5007671450F55C021280B964D53BA4C0FFF9E21BBB4C58FFFBF3FFEBE6F873993C97CB6FAEA0B11D134B62BAB55BB1FCE54FFDE22EB6B7D6613F02045E169000BC6C620D819B043241FDC6EF7C6A9709EBA60A0E76';
wwv_flow_imp.g_varchar2_table(106) := 'CAE5F24C9C07ABBA7C9B1812CB149D8FAD5B025348F65587DECE27200198CF56CD03096462CA04551BF2BBDEFD95C5A2993873EFBC58B0D102E97B6298B27BB92510EB29EB54178151052400A38EBCB82713C8849489A9B6C24CFEAF7EF87DBBBC96F6B9';
wwv_flow_imp.g_varchar2_table(107) := 'F5DE79A9DE25B6FFD46B3F516C2606DFF02DAFEEDEFBCABB8B65F705621DF3FD67AF5B1610DB9C0212803975D5BD79814C4499906A03CD4497C93FE5BFBA62D2CBBDF39FF9D59F4CF1AE96DA3EEF2DDEFBEA7B24015D8DB0CE6E414002B0855114C32A02';
wwv_flow_imp.g_varchar2_table(108) := '79D8EFDAC93F13DDBEB3EF7ACF57564D7A4902722F7DBF5FEBAFE96BFA5CEA6792A1C332B1395E77B8FDF87DEC3306C7EB7DDE8E8048E6159000CCEBABF60D0AE461BF4C3CD73CECF7EA87DEB7CB0477CC917535935EEEA567623DDEBFB5CFE963FA5AEA';
wwv_flow_imp.g_varchar2_table(109) := '57624EECC7E5B22EDB8ED79FFB9C31F00B81733AD613B82C2001B8EC632B81170432F9E761BF4C3C2F6CB8F021937FCEF6CF15C9A4977BE1E7B6EFD76762CD8375FBCFADBDDE3BF9EFE38947CCF69F6B5E3326B91D535356995E04F4736E0109C0DCC2EA';
wwv_flow_imp.g_varchar2_table(110) := 'DF8C4026984C34B5016552CF036E9726FF7D5D35CF03A46C1EAC6B35094882923E96964CF0A532317BB4ABF8B5C4BEAEDC12C818ED3F7B2540E0B28004E0B28FAD041E0532B1648279FC50F14F26FFFD036E15C57799F06A2F7DB7F8CB80EA87FE1E6E85';
wwv_flow_imp.g_varchar2_table(111) := 'D478ECCBC4B0D625FB648C3256796FE95B40EFE7179000CC6FAC85CE0532A16462A90D23135626AEDAF2FB723933CEBEFBCFE75EF3805D2EB79FDBBEF4FAF4257D2AB59BD892E894CA1D6FAF75D9EF97B1CA98ED3F7B2540E0B48004E0B48BB5041E05F2';
wwv_flow_imp.g_varchar2_table(112) := 'B05F2694C70F15FF6492CB845551F46491EC9BAB0727371EACCCE5F64CBC07AB56799B3EA42FA5C6A770491DA576F6DB336619BBFD67AFBD09E8EF120212802594B5D19D401EF6CB0472EDC37E99C0EF0DB6F6EA4126DE5C7A5FE39980B499B6D38752BC';
wwv_flow_imp.g_varchar2_table(113) := '4968A670491DD72401193BBF10288D8EED230B4800461E7DB19F14C8E49F87FD32819C2C7062659E5ABFE5F2F689AA1E57A5BEC737857F72E93D0F06E64C3C4B26E6C22E376F4EDD5932F1A7CDB45D53596D4253535792805A9B7D7D194BB704F61A7DBC';
wwv_flow_imp.g_varchar2_table(114) := 'EAE532021280659CB5D28940268A4C18B5DDCDD9EDE3D3EAEF29FF6DFFDA3A532EC9C43567BB3913CF9289F9C77EF60777E796D47D6939B75FD6A7EE2CB5137FDAB9268694AF5962F368EE1702355CCA10382B2001384B63C3680299FC73EFB836EE4CFE';
wwv_flow_imp.g_varchar2_table(115) := '539EDD1EB79BB3DD3926D0E376E6FA9CBE2786B9EA8F7DDAA8AD3F639B31AE2DAFDC5A02DA5D4A4002B094B4769A16C8C49009A2B69399783201D596BFB55C26D0B475EBFE6BED973EA7EF73B79F36D2566D3B19E38C756D79E5086C594002B0E5D1155B';
wwv_flow_imp.g_varchar2_table(116) := '95401EF6CBC45055F8A150269C4C3C0F6F17F92F6DA5CD451A9BA091F4357D9EA0AAAA2AD256DAAC2AFC5028639D317F78EBBF06057469390109C072D65A6A4C200FFB6522B8F661BF4C384B879236AF99E496EEDFBEBDF4317DDD7F5EEA356DA6EDDAF6';
wwv_flow_imp.g_varchar2_table(117) := '32E67E2150ABA5DC560524005B1D59715D14C8E49F87FD32115C2CF86CE3E3FDFE0FBDEFF12FF63D5BB5F8CBB593DC921DDCFBA48F4BB67BD856DAF60B8143911EDFEBF39202128025B5B5D58440EE0167F2AFEDCCE3E4F6E17527FF7D5F33C9E509F89C';
wwv_flow_imp.g_varchar2_table(118) := 'EDA65FFBF56BBDA60F9974F33C449ECE5FAB1FFB76D387F8A45FFB75A5D7DC12C831512A673B81AD094800B636A2E2B928902FFA7CE15F2C74B031136D26B783554DBC4D22907E65B24B1F33E16599BB736923CBE3A4FF7045247DC8A43B77BBD7D69F7E';
wwv_flow_imp.g_varchar2_table(119) := 'C5A576BF1C1339366ACB2B378F805A971590002CEBADB51505F2059F2FFADA2E6402C9445B5B7EAD72E96326BC2C49082E2DA53E5EDA37DBD246964CFA594AF5ADB93D2E19C3DA3EE4D8C831525B5E3902BD0B48007A1F41FDAF12C8C37EF982AF2AFC50';
wwv_flow_imp.g_varchar2_table(120) := '281347269087B7FEEB58206398B1AC0D21C7488E95DAF2CA4D29A0AEA50524004B8B6B6F51813CEC972FF4DA87FDD2B95CDECEC491F796FE053296D724013956FC42A0FF711741594002503652A253814CFE79D82F5FE83521ECEF6DB77E69BB2616655E';
wwv_flow_imp.g_varchar2_table(121) := '14481290C4EEC5B5973FE5D8714BE0B2D1945BD5B5BC80046079732D2E20902FEE7C81D736F538F937F2A47F6D9F95BB4E20895D9E63C858D7EE995B0239966ACB2B47A0270109404FA3A5AF45819CF5E7927FBEB88B859F15C8E5E13CD8F6ECA3978D0B';
wwv_flow_imp.g_varchar2_table(122) := '64AC33E6B561E6589204D46ADD5ACE7E6B084800D650D7E6E402FB893F67FDB597FCD3894C04B93C9CF796710432E619FBDA889304E4B9008940AD98723D0848007A18257D7C4920137E969CED67B976E24F8599003211E4BD653C818C7D8E816B22DF27';
wwv_flow_imp.g_varchar2_table(123) := '0239E6920C64C971784D1DCABE2C60CD3A02128075DCB55A2990B3AE534B26FC2C39DBCF5259DDF36279202C13C0F315DE0C299063E0DA24205039E6920C64C97178EA18CDBA94B51068554002D0EAC8E8D72C0279002C937F1E089BA501957627902420';
wwv_flow_imp.g_varchar2_table(124) := 'C744771DDF4C8705B2968004602D79ED2E2EF038F97BD27F71F71E1A4C42985F08DC7235A087F8F491C0290109C02915EB3627902F383D49570000083249444154F63CFDBDB9C00434A940AE06E45899B452955D14B0713D0109C07AF65A5E40E0F1ACFF';
wwv_flow_imp.g_varchar2_table(125) := '43EFDBE58B7D81E634B101811C2BB9252011D8C0600AE1A28004E0228F8D730B64829EA38DD49B2FF19CF5E7F2EE1C6DF458675CCEF5DB84F78E4C8E99240231C9F2CE96E9DECD55EF743D5CA2266DAC29200158535FDBBBAF7EE5DD93296472CB62E23F';
wwv_flow_imp.g_varchar2_table(126) := '4F7AC93B13DEF93DC7DC1293C7E5E1389D7AC24EBD63AA8ABA150109402B2331683F72A675CBC35799E8F7CBE384FF70993F67FB5952E7A09CC5B06373EC1DC71816771EB84026EB2CB18B5592812CB1CB720D4DCAA78E6BF6D96A5971AD2B200158D75F';
wwv_flow_imp.g_varchar2_table(127) := 'EBCF04F65FAEF982AD5932D1EF974C6A599E55E5A542E0D03B8EFC2AD09E158955FCB2C42E4BCD31BB2F93F2A9E359755E08AC262001588D5EC3040810185940EC6B0B4800D61E01ED132040800081150424002BA06B92000102A30B887F7D0109C0FA63';
wwv_flow_imp.g_varchar2_table(128) := 'A007040810204060710109C0E2E41A244080C0E802E26F414002D0C228E803010204081058584002B030B8E608102030BA80F8DB109000B4310E7A418000010204161590002CCAAD310204088C2E20FE56042400AD8C847E102040800081050524000B62';
wwv_flow_imp.g_varchar2_table(129) := '6B8A000102A30B88BF1D0109403B63A127040810204060310109C062D41A224080C0E802E26F494002D0D268E80B010204081058484002B010B46608102030BA80F8DB129000B4351E7A438000010204161190002CC2AC110204088C2E20FED6042400AD';
wwv_flow_imp.g_varchar2_table(130) := '8D88FE102040800081050424000B206B82000102A30B88BF3D0109407B63A247040810204060760109C0ECC41A204080C0E802E26F514002D0E2A8E8130102040810985940023033B0EA09102030BA80F8DB149000B4392E7A45800001020466159000CC';
wwv_flow_imp.g_varchar2_table(131) := 'CAAB720204088C2E20FE56052400AD8E8C7E1120408000811905240033E2AA9A000102A30B88BF5D010940BB63A367040810204060360109C06CB42A264080C0E802E26F594002D0F2E8E81B0102040810984940023013AC6A09102030BA80F8DB169000';
wwv_flow_imp.g_varchar2_table(132) := 'B43D3E7A47800001020466119000CCC2AA520204088C2E20FED6052400AD8F90FE1120408000811904240033A0AA92000102A30B88BF7D010940FB63A487040810204060720109C0E4A42A244080C0E802E2EF414002D0C328E923010204081098584002';
wwv_flow_imp.g_varchar2_table(133) := '3031A8EA08102030BA80F8FB109000F4314E7A498000010204261590004CCAA9320204088C2E20FE5E042400BD8C947E122040800081090524001362AA8A000102A30B88BF1F0109403F63A5A7040810204060320109C064942A224080C0E802E2EF4940';
wwv_flow_imp.g_varchar2_table(134) := '02D0D368E92B0102040810984840023011A46A08102030BA80F8FB129000F4355E7A4B8000010204261190004CC2A8120204088C2E20FEDE042400BD8D98FE122040800081090424001320AA82000102A30B88BF3F0109407F63A6C70408102040E06E01';
wwv_flow_imp.g_varchar2_table(135) := '09C0DD842A204080C0E802E2EF514002D0E3A8E9330102040810B85340027027A0DD09102030BA80F8FB149000F4396E7A4D8000010204EE129000DCC567670204088C2E20FE5E052400BD8E9C7E1320408000813B04240077E0D995000102A30B88BF5F';
wwv_flow_imp.g_varchar2_table(136) := '010940BF63A7E70408102040E0660109C0CD7476244080C0E802E2EF594002D0F3E8E93B0102040810B851400270239CDD08102030BA80F8FB169000F43D7E7A4F80000102046E129000DCC466270204088C2E20FEDE052400BD8FA0FE1320408000811B';
wwv_flow_imp.g_varchar2_table(137) := '04240037A0D985000102A30B88BF7F010940FF632802020408102070B58004E06A323B102040607401F16F414002B0855114030102040810B8524002702598E2040810185D40FCDB1090006C631C45418000010204AE1290005CC5A530010204461710FF';
wwv_flow_imp.g_varchar2_table(138) := '560424005B1949711020408000812B0424005760294A800081D105C4BF1D0109C076C652240408102040A05A4002504DA520010204461710FF960424005B1A4DB11020408000814A010940259462040810185D40FCDB1290006C6B3C45438000010204AA';
wwv_flow_imp.g_varchar2_table(139) := '042400554C0A112040607401F16F4D4002B0B511150F0102040810A810900054202942800081D105C4BF3D0109C0F6C654440408102040A028200128122940800081D105C4BF450109C01647554C0408102040A02020012800D94C800081D105C4BF4D01';
wwv_flow_imp.g_varchar2_table(140) := '09C036C755540408102040E0A28004E0228F8D040810185D40FC5B1590006C7564C54580000102042E0848002EE0D844800081D105C4BF5D0109C076C756640408102040E0AC8004E02C8D0D040810185D40FC5B1690006C7974C5468000010204CE0848';
wwv_flow_imp.g_varchar2_table(141) := '00CEC0584D800081D105C4BF6D0109C0B6C757740408102040E0A48004E0248B95040810185D40FC5B1790006C7D84C54780000102044E0848004EA05845800081D105C4BF7D0109C0F6C758840408102040E0250109C04B2456102040607401F18F2020';
wwv_flow_imp.g_varchar2_table(142) := '01186194C54880000102048E04240047203E122040607401F18F21200118639C454980000102045E109000BCC0E103010204461710FF2802128051465A9C0408102040E04040027080E12D010204461710FF3802128071C65AA40408102040E0B98004E0';
wwv_flow_imp.g_varchar2_table(143) := '398537040810185D40FC23094800461A6DB11220408000816702128067105E08102030BA80F8C71290008C35DEA22540800001028F0212804706FF102040607401F18F262001186DC4C54B80000102041E0424000F08FE234080C0E802E21F4F400230DE';
wwv_flow_imp.g_varchar2_table(144) := '988B980001020408EC24000E020204080C2F0060440109C088A32E6602040810185E400230FC2100800081D105C43FA6800460CC711735010204080C2E200118FC00103E0102A30B887F540109C0A8232F6E02040810185A400230F4F00B9E0081D105C4';
wwv_flow_imp.g_varchar2_table(145) := '3FAE800460DCB11739010204080C2C20011878F0854E80C0E802E21F59400230F2E88B9D00010204861590000C3BF4022740607401F18F2DF0FF010000FFFFA31AB88100000006494441540300F84BC60014DF47CF0000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(16413815592820201526)
,p_file_name=>'icons/app-icon-512.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133020Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/security/authorizations/administration_rights
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(16413817789546201528)
,p_name=>'Administration Rights'
,p_static_id=>'administration-rights'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return true;')).to_clob
,p_error_message=>'Insufficient privileges, user is not an Administrator'
,p_version_scn=>'SH256:K94FzTYWdjDQ6WIg6w48Or20nhyD_tWnqCuRh9rK4CU'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20261123133021Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133021Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/security/app_access_control/administrator
begin
wwv_flow_imp_shared.create_acl_role(
 p_id=>wwv_flow_imp.id(16482816709272139155)
,p_static_id=>'administrator'
,p_name=>'Administrator'
,p_description=>'Can manage the application and access administrative features.'
,p_version_scn=>'SH256:TTiRKaKxmyl0AsAVyQ33apH57PiY-HrbkHQMTWniaS0'
);
end;
/
prompt --application/shared_components/security/app_access_control/reader
begin
wwv_flow_imp_shared.create_acl_role(
 p_id=>wwv_flow_imp.id(16482827006966142824)
,p_static_id=>'reader'
,p_name=>'Reader'
,p_description=>'Can view application data and reports but cannot modify records.'
,p_version_scn=>'SH256:xYjQi_DcX_rXS111ZoGPt8B5MimneKLwNDdK5e9WC14'
);
end;
/
prompt --application/shared_components/navigation/navigation_bar
begin
null;
end;
/
prompt --application/shared_components/logic/application_settings
begin
null;
end;
/
prompt --application/shared_components/navigation/tabs/standard
begin
null;
end;
/
prompt --application/shared_components/navigation/tabs/parent
begin
null;
end;
/
prompt --application/shared_components/user_interface/lovs/attendance_status
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(16486040699292226460)
,p_lov_name=>'ATTENDANCE.STATUS'
,p_static_id=>'attendance-status'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'ATTENDANCE'
,p_return_column_name=>'ATTENDANCE_ID'
,p_display_column_name=>'STATUS'
,p_default_sort_column_name=>'STATUS'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:-SR-9lP9D3Tjy_hFMJdT-DWaAbR6A3ztHCDerBUBwNk'
,p_created_on=>wwv_flow_imp.dz('20261123162110Z')
,p_updated_on=>wwv_flow_imp.dz('20261123162110Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/user_interface/lovs/boolean
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(16413832525821201745)
,p_lov_name=>'BOOLEAN'
,p_static_id=>'boolean'
,p_lov_query=>'.'||wwv_flow_imp.id(16413832525821201745)||'.'
,p_location=>'STATIC'
,p_version_scn=>'SH256:CnCBOq-zabcz-aPWKwU8C5KDeZy6YuyjvpJoTrTywfI'
,p_created_on=>wwv_flow_imp.dz('20261123133023Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133023Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(16413833267421201746)
,p_lov_disp_sequence=>2
,p_lov_disp_value=>'No'
,p_lov_return_value=>'FALSE'
,p_static_id=>'false'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(16413832870331201746)
,p_lov_disp_sequence=>1
,p_lov_disp_value=>'Yes'
,p_lov_return_value=>'TRUE'
,p_static_id=>'true'
);
end;
/
prompt --application/shared_components/user_interface/lovs/class_session_start_time
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(16429170586980857173)
,p_lov_name=>'CLASS_SESSION.START_TIME'
,p_static_id=>'class-session-start-time'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'CLASS_SESSION'
,p_return_column_name=>'SESSION_ID'
,p_display_column_name=>'START_TIME'
,p_default_sort_column_name=>'START_TIME'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:E1RRpYukdWeQle5fQc2HIgIGX1sa-6QCm0ncWhXDQ4Q'
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140209Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/user_interface/lovs/course_course_code
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(16427757028699819940)
,p_lov_name=>'COURSE.COURSE_CODE'
,p_static_id=>'course-course-code'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'COURSE'
,p_return_column_name=>'COURSE_ID'
,p_display_column_name=>'COURSE_CODE'
,p_default_sort_column_name=>'COURSE_CODE'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:hM66GZhqUVls1MMjfugjc5roSggTplLCRAJmLjWKgHE'
,p_created_on=>wwv_flow_imp.dz('20261123135556Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135556Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/user_interface/lovs/department_dept_code
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(16426160171267800105)
,p_lov_name=>'DEPARTMENT.DEPT_CODE'
,p_static_id=>'department-dept-code'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'DEPARTMENT'
,p_return_column_name=>'DEPT_ID'
,p_display_column_name=>'DEPT_CODE'
,p_default_sort_column_name=>'DEPT_CODE'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:gKLkfM8ehpfbdNAmFfQoit3FqxzsWRkPn_iSPMb4QvI'
,p_created_on=>wwv_flow_imp.dz('20261123135238Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135238Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/user_interface/lovs/enrollment_enrollment_status
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(16429169808650857172)
,p_lov_name=>'ENROLLMENT.ENROLLMENT_STATUS'
,p_static_id=>'enrollment-enrollment-status'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'ENROLLMENT'
,p_return_column_name=>'ENROLLMENT_ID'
,p_display_column_name=>'ENROLLMENT_STATUS'
,p_default_sort_column_name=>'ENROLLMENT_STATUS'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:BnREyKh0g1PK3zbl3YOtzL28zWi3bNYoJ3iPvgxPoy8'
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140209Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/user_interface/lovs/faculty_faculty_code
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(16427757776371819941)
,p_lov_name=>'FACULTY.FACULTY_CODE'
,p_static_id=>'faculty-faculty-code'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'FACULTY'
,p_return_column_name=>'FACULTY_ID'
,p_display_column_name=>'FACULTY_CODE'
,p_default_sort_column_name=>'FACULTY_CODE'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:-ZPgD9UNzdq_qLxYxw2zwcqfHiwrQ2Vow9Zij1LYERo'
,p_created_on=>wwv_flow_imp.dz('20261123135556Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135556Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/user_interface/lovs/section_section_no
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(16428525272527373941)
,p_lov_name=>'SECTION.SECTION_NO'
,p_static_id=>'section-section-no'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'SECTION'
,p_return_column_name=>'SECTION_ID'
,p_display_column_name=>'SECTION_NO'
,p_default_sort_column_name=>'SECTION_NO'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:IhWrKbXqAU8NOkLFXJn-0AcpVz_7kjFeeZdssJV3QKU'
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135905Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/user_interface/lovs/semester_semester_name
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(16427756358211819938)
,p_lov_name=>'SEMESTER.SEMESTER_NAME'
,p_static_id=>'semester-semester-name'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'SEMESTER'
,p_return_column_name=>'SEMESTER_ID'
,p_display_column_name=>'SEMESTER_NAME'
,p_default_sort_column_name=>'SEMESTER_NAME'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:1dQam2X7APHpNkHm__4Ocj2n2zCVL5Ql12eTrF6se00'
,p_created_on=>wwv_flow_imp.dz('20261123135556Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135556Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/user_interface/lovs/student_student_code
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(16428524587577373939)
,p_lov_name=>'STUDENT.STUDENT_CODE'
,p_static_id=>'student-student-code'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'STUDENT'
,p_return_column_name=>'STUDENT_ID'
,p_display_column_name=>'STUDENT_CODE'
,p_default_sort_column_name=>'STUDENT_CODE'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:Kwq4jAAqcJ7R2JVNG4BIjSQM9-KXTNCsfe0wAbg70nc'
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135905Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_groups
begin
wwv_flow_imp_page.create_page_group(
 p_id=>wwv_flow_imp.id(16413819535035201559)
,p_group_name=>'Administration'
,p_static_id=>'administration'
);
end;
/
prompt --application/shared_components/navigation/breadcrumbs/breadcrumb
begin
wwv_flow_imp_shared.create_menu(
 p_id=>wwv_flow_imp.id(16413810639857201461)
,p_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_updated_on=>wwv_flow_imp.dz('20261128063034Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(16429187233633857512)
,p_short_name=>'Correct Attendance'
,p_static_id=>'attendance'
,p_link=>'f?p=&APP_ID.:18:&SESSION.::&DEBUG.:::'
,p_page_id=>18
,p_created_on=>wwv_flow_imp.dz('20261123140212Z')
,p_updated_on=>wwv_flow_imp.dz('20261128063034Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(16486038703661226124)
,p_short_name=>'Attendance Audit Log'
,p_static_id=>'attendance-audit-log'
,p_link=>'f?p=&APP_ID.:26:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>26
,p_created_on=>wwv_flow_imp.dz('20261123162106Z')
,p_updated_on=>wwv_flow_imp.dz('20261123162106Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(16475365751241993904)
,p_short_name=>'Attendance Sheet'
,p_static_id=>'attendance-sheet'
,p_link=>'f?p=&APP_ID.:20:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>20
,p_created_on=>wwv_flow_imp.dz('20261123154224Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154224Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(16475544688317005541)
,p_short_name=>'Attendance Summary'
,p_static_id=>'attendance-summary'
,p_link=>'f?p=&APP_ID.:22:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>22
,p_created_on=>wwv_flow_imp.dz('20261123154421Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154421Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(16428722416799382668)
,p_short_name=>'Class Sessions'
,p_static_id=>'class-sessions'
,p_link=>'f?p=&APP_ID.:16:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>16
,p_created_on=>wwv_flow_imp.dz('20261123140032Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140032Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(16427036744106345389)
,p_short_name=>'Courses'
,p_static_id=>'courses'
,p_link=>'f?p=&APP_ID.:8:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>8
,p_created_on=>wwv_flow_imp.dz('20261123135419Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135419Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(16419934560562719005)
,p_short_name=>'Departments'
,p_static_id=>'departments'
,p_link=>'f?p=&APP_ID.:2:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>2
,p_created_on=>wwv_flow_imp.dz('20261123133907Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133907Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(16428538122874374252)
,p_short_name=>'Enrollments'
,p_static_id=>'enrollments'
,p_link=>'f?p=&APP_ID.:14:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>14
,p_created_on=>wwv_flow_imp.dz('20261123135908Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135908Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(16426175000619800367)
,p_short_name=>'Faculty'
,p_static_id=>'faculty'
,p_link=>'f?p=&APP_ID.:6:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>6
,p_created_on=>wwv_flow_imp.dz('20261123135241Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135241Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(16413810847713201471)
,p_short_name=>'Home'
,p_static_id=>'home'
,p_link=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>1
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133020Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(16477570881148484594)
,p_short_name=>'Low Attendance Alerts'
,p_static_id=>'low-attendance-alerts'
,p_link=>'f?p=&APP_ID.:24:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>24
,p_created_on=>wwv_flow_imp.dz('20261123154643Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154643Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(16427774266345820321)
,p_short_name=>'Sections'
,p_static_id=>'sections'
,p_link=>'f?p=&APP_ID.:10:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>10
,p_created_on=>wwv_flow_imp.dz('20261123135600Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135600Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(16425227929974788783)
,p_short_name=>'Semesters'
,p_static_id=>'semesters'
,p_link=>'f?p=&APP_ID.:4:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>4
,p_created_on=>wwv_flow_imp.dz('20261123135045Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135045Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(16428434110707366592)
,p_short_name=>'Students'
,p_static_id=>'students'
,p_link=>'f?p=&APP_ID.:12:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>12
,p_created_on=>wwv_flow_imp.dz('20261123135751Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135751Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(18009565219022598588)
,p_short_name=>'Take Attendance'
,p_static_id=>'take-attendance'
,p_link=>'f?p=&APP_ID.:21:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>21
,p_created_on=>wwv_flow_imp.dz('20261128025631Z')
,p_updated_on=>wwv_flow_imp.dz('20261128025631Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/navigation/breadcrumbentry
begin
null;
end;
/
prompt --application/shared_components/user_interface/themes
begin
wwv_flow_imp_shared.create_theme(
 p_id=>wwv_flow_imp.id(16413811703701201488)
,p_theme_id=>42
,p_static_id=>'universal-theme'
,p_theme_name=>'Universal Theme'
,p_theme_internal_name=>'UNIVERSAL_THEME'
,p_version_identifier=>'26.2'
,p_navigation_type=>'L'
,p_nav_bar_type=>'LIST'
,p_is_locked=>false
,p_current_theme_style_id=>4194319937007846
,p_default_page_template=>4075783602716660119
,p_default_dialog_template=>2103835248774687739
,p_error_template=>2104585595298951431
,p_printer_friendly_template=>4075783602716660119
,p_login_template=>2104585595298951431
,p_default_button_template=>4075790603270660137
,p_default_region_template=>4075786578761660127
,p_default_chart_template=>4075786578761660127
,p_default_form_template=>4075786578761660127
,p_default_reportr_template=>4075786578761660127
,p_default_wizard_template=>4075786578761660127
,p_default_menur_template=>2534890969069732905
,p_default_listr_template=>4075786578761660127
,p_default_irr_template=>2103954283454391425
,p_default_report_template=>2542081983073888486
,p_default_label_template=>1612549609962752680
,p_default_menu_template=>4075790987805660140
,p_default_list_template=>4075788786379660133
,p_default_top_nav_list_temp=>2530182346535839887
,p_default_side_nav_list_temp=>2471166859590295591
,p_default_nav_list_position=>'SIDE'
,p_default_dialogbtnr_template=>2129856781885180476
,p_default_dialogr_template=>4504868307683981366
,p_default_option_label=>1612549609962752680
,p_default_required_label=>1612549789555753698
,p_default_navbar_list_template=>2850970698196720012
,p_file_prefix=>nvl(wwv_flow_application_install.get_static_theme_file_prefix(42),'#APEX_FILES#themes/theme_42/26.2/')
,p_files_version=>64
,p_icon_library=>'FONTAPEX'
,p_javascript_file_urls=>wwv_flow_string.join(wwv_flow_t_varchar2(
'#APEX_FILES#libraries/apex/#MIN_DIRECTORY#widget.stickyWidget#MIN#.js?v=#APEX_VERSION#',
'#THEME_FILES#js/theme42#MIN#.js?v=#APEX_VERSION#'))
,p_css_file_urls=>'#THEME_FILES#css/Core#MIN#.css?v=#APEX_VERSION#'
,p_reference_id=>wwv_imp_util.get_subscription_id(4075791579648660165,2000,'universal-theme',8842.262)
,p_version_scn=>'SH256:_ZA2OCAT0oe8zXeYXS4pqku9eJXOHXBko77-CJUyv6E'
,p_version_scn_master=>'SH256:S3Fh7S4ZMPpy-ID1j0RgxJIrTUyM6ZXOJB4KD7haOtc'
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133020Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/user_interface/theme_style
begin
null;
end;
/
prompt --application/shared_components/user_interface/theme_files
begin
null;
end;
/
prompt --application/shared_components/user_interface/template_opt_groups
begin
null;
end;
/
prompt --application/shared_components/user_interface/template_options
begin
null;
end;
/
prompt --application/shared_components/globalization/language
begin
null;
end;
/
prompt --application/shared_components/globalization/translations
begin
null;
end;
/
prompt --application/shared_components/logic/build_options
begin
wwv_flow_imp_shared.create_build_option(
 p_id=>wwv_flow_imp.id(16413809902648201447)
,p_build_option_name=>'Commented Out'
,p_static_id=>'commented-out'
,p_build_option_status=>'EXCLUDE'
,p_version_scn=>'SH256:1lQI3DW9n-0ZEGoDXUirkaB0JWCIATVWpJZCTCkODmI'
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133020Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/globalization/messages
begin
null;
end;
/
prompt --application/shared_components/globalization/dyntranslations
begin
null;
end;
/
prompt --application/shared_components/security/authentications/oracle_apex_accounts
begin
wwv_flow_imp_shared.create_authentication(
 p_id=>wwv_flow_imp.id(16413810244080201460)
,p_name=>'Oracle APEX Accounts'
,p_static_id=>'oracle-apex-accounts'
,p_scheme_type=>'NATIVE_APEX_ACCOUNTS'
,p_invalid_session_type=>'LOGIN'
,p_use_secure_cookie_yn=>'N'
,p_ras_mode=>0
,p_version_scn=>'SH256:MwlwV9vQNyvTGV3nRFfTrp5n7mJ1Ugme2lUrlsOYuxw'
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133020Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/user_interfaces/combined_files
begin
null;
end;
/
prompt --application/pages/page_00000
begin
wwv_flow_imp_page.create_page(
 p_id=>0
,p_name=>'Global Page'
,p_reload_on_submit=>null
,p_warn_on_unsaved_changes=>null
,p_autocomplete_on_off=>'OFF'
,p_protection_level=>'D'
,p_page_component_map=>'14'
,p_created_on=>wwv_flow_imp.dz('20261123133020Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261123133020Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00001
begin
wwv_flow_imp_page.create_page(
 p_id=>1
,p_name=>'Dashboard'
,p_alias=>'DASHBOARD'
,p_step_title=>'EWU Attendance Management System'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'13'
,p_created_on=>wwv_flow_imp.dz('20261123133022Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261123163601Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16453444339754196203)
,p_plug_name=>'Attendance by Status'
,p_static_id=>'attendance-by-status'
,p_title=>'Attendance by Status'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>20
,p_plug_grid_column_span=>6
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_created_on=>wwv_flow_imp.dz('20261123150927Z')
,p_updated_on=>wwv_flow_imp.dz('20261123151726Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(16453444442129196204)
,p_region_id=>wwv_flow_imp.id(16453444339754196203)
,p_chart_type=>'donut'
,p_height=>'400'
,p_lazy_loading=>false
,p_animation_on_display=>'auto'
,p_animation_on_data_change=>'auto'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hide_and_show_behavior=>'withRescale'
,p_hover_behavior=>'dim'
,p_value_format_type=>'decimal'
,p_value_decimal_places=>0
,p_value_format_scaling=>'none'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>true
,p_show_value=>true
,p_legend_rendered=>'on'
,p_legend_position=>'auto'
,p_pie_other_threshold=>0
,p_pie_selection_effect=>'highlight'
,p_created_on=>wwv_flow_imp.dz('20261123150927Z')
,p_updated_on=>wwv_flow_imp.dz('20261123150927Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(16453444505099196205)
,p_chart_id=>wwv_flow_imp.id(16453444442129196204)
,p_static_id=>'new_1'
,p_seq=>10
,p_name=>'New'
,p_data_source_type=>'SQL'
,p_data_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT status, COUNT(*) total',
'FROM attendance',
'GROUP BY status'))
,p_items_value_column_name=>'TOTAL'
,p_items_label_column_name=>'STATUS'
,p_items_label_rendered=>false
,p_created_on=>wwv_flow_imp.dz('20261123150927Z')
,p_updated_on=>wwv_flow_imp.dz('20261123150927Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16453445470912196214)
,p_plug_name=>'Attendance % per Student'
,p_static_id=>'attendance-per-student'
,p_title=>'Attendance % per Student'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>40
,p_plug_grid_column_span=>6
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_created_on=>wwv_flow_imp.dz('20261123151344Z')
,p_updated_on=>wwv_flow_imp.dz('20261123152629Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(16453445513707196215)
,p_region_id=>wwv_flow_imp.id(16453445470912196214)
,p_chart_type=>'bar'
,p_height=>'400'
,p_lazy_loading=>false
,p_animation_on_display=>'auto'
,p_animation_on_data_change=>'auto'
,p_orientation=>'vertical'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hide_and_show_behavior=>'withRescale'
,p_hover_behavior=>'dim'
,p_stack=>'off'
,p_connect_nulls=>'Y'
,p_sorting=>'label-asc'
,p_fill_multi_series_gaps=>true
,p_zoom_and_scroll=>'off'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>true
,p_show_group_name=>true
,p_show_value=>true
,p_legend_rendered=>'on'
,p_legend_position=>'auto'
,p_created_on=>wwv_flow_imp.dz('20261123151344Z')
,p_updated_on=>wwv_flow_imp.dz('20261123152629Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(16453445654586196216)
,p_chart_id=>wwv_flow_imp.id(16453445513707196215)
,p_static_id=>'new'
,p_seq=>10
,p_name=>'Attendance Percentage'
,p_data_source_type=>'SQL'
,p_data_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT s.student_name,',
'       ROUND(',
'           SUM(CASE',
'               WHEN a.status = ''Present'' THEN 1',
'               ELSE 0',
'           END) * 100 / COUNT(*), 1',
'       ) pct',
'FROM attendance a',
'JOIN enrollment e',
'ON e.enrollment_id = a.enrollment_id',
'JOIN student s',
'ON s.student_id = e.student_id',
'GROUP BY s.student_id, s.student_name',
'ORDER BY pct DESC'))
,p_items_value_column_name=>'PCT'
,p_items_label_column_name=>'STUDENT_NAME'
,p_assigned_to_y2=>'off'
,p_items_label_rendered=>false
,p_created_on=>wwv_flow_imp.dz('20261123151344Z')
,p_updated_on=>wwv_flow_imp.dz('20261123152629Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(16453445790713196217)
,p_chart_id=>wwv_flow_imp.id(16453445513707196215)
,p_static_id=>'x'
,p_axis=>'x'
,p_is_rendered=>'on'
,p_format_scaling=>'auto'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_tick_label_rotation=>'auto'
,p_tick_label_position=>'outside'
,p_created_on=>wwv_flow_imp.dz('20261123151344Z')
,p_updated_on=>wwv_flow_imp.dz('20261123151344Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(16453445847671196218)
,p_chart_id=>wwv_flow_imp.id(16453445513707196215)
,p_static_id=>'y'
,p_axis=>'y'
,p_is_rendered=>'on'
,p_format_type=>'decimal'
,p_decimal_places=>0
,p_format_scaling=>'none'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_position=>'auto'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_created_on=>wwv_flow_imp.dz('20261123151344Z')
,p_updated_on=>wwv_flow_imp.dz('20261123151344Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16453445927151196219)
,p_plug_name=>'Enrolled Students per Course'
,p_static_id=>'enrolled-students-per-course'
,p_title=>'Enrolled Students per Course'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>50
,p_plug_new_grid_row=>false
,p_plug_grid_column_span=>6
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_created_on=>wwv_flow_imp.dz('20261123151500Z')
,p_updated_on=>wwv_flow_imp.dz('20261123152630Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(16453446077299196220)
,p_region_id=>wwv_flow_imp.id(16453445927151196219)
,p_chart_type=>'bar'
,p_height=>'400'
,p_lazy_loading=>false
,p_animation_on_display=>'auto'
,p_animation_on_data_change=>'auto'
,p_orientation=>'vertical'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hide_and_show_behavior=>'withRescale'
,p_hover_behavior=>'dim'
,p_stack=>'off'
,p_connect_nulls=>'Y'
,p_sorting=>'label-asc'
,p_fill_multi_series_gaps=>true
,p_zoom_and_scroll=>'off'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>true
,p_show_group_name=>true
,p_show_value=>true
,p_legend_rendered=>'on'
,p_legend_position=>'auto'
,p_created_on=>wwv_flow_imp.dz('20261123151500Z')
,p_updated_on=>wwv_flow_imp.dz('20261123152630Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(16453446164476196221)
,p_chart_id=>wwv_flow_imp.id(16453446077299196220)
,p_static_id=>'new'
,p_seq=>10
,p_name=>'Enrolled Students per Course'
,p_data_source_type=>'SQL'
,p_data_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT c.course_code,',
'       COUNT(*) enrolled',
'FROM enrollment e',
'JOIN section sec',
'ON sec.section_id = e.section_id',
'JOIN course c',
'ON c.course_id = sec.course_id',
'GROUP BY c.course_code',
'ORDER BY enrolled DESC'))
,p_items_value_column_name=>'ENROLLED'
,p_items_label_column_name=>'COURSE_CODE'
,p_assigned_to_y2=>'off'
,p_items_label_rendered=>false
,p_created_on=>wwv_flow_imp.dz('20261123151500Z')
,p_updated_on=>wwv_flow_imp.dz('20261123152630Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(16453446221644196222)
,p_chart_id=>wwv_flow_imp.id(16453446077299196220)
,p_static_id=>'x'
,p_axis=>'x'
,p_is_rendered=>'on'
,p_format_scaling=>'auto'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_tick_label_rotation=>'auto'
,p_tick_label_position=>'outside'
,p_created_on=>wwv_flow_imp.dz('20261123151500Z')
,p_updated_on=>wwv_flow_imp.dz('20261123151500Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(16453446385643196223)
,p_chart_id=>wwv_flow_imp.id(16453446077299196220)
,p_static_id=>'y'
,p_axis=>'y'
,p_is_rendered=>'on'
,p_format_type=>'decimal'
,p_decimal_places=>0
,p_format_scaling=>'none'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_position=>'auto'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_created_on=>wwv_flow_imp.dz('20261123151500Z')
,p_updated_on=>wwv_flow_imp.dz('20261123151500Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16413831958984201743)
,p_plug_name=>'EWU Attendance Management System'
,p_static_id=>'ewu-attendance-management-system'
,p_region_template_options=>'#DEFAULT#'
,p_escape_on_http_output=>'Y'
,p_plug_template=>2677445476673898083
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_plug_query_num_rows=>15
,p_region_image=>'#APP_FILES#icons/app-icon-512.png'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123133023Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133023Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16453444142738196201)
,p_plug_name=>'Overview'
,p_static_id=>'overview'
,p_title=>'Overview'
,p_region_template_options=>'#DEFAULT#:t-CardsRegion--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2076152157930740558
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT ''Students'' card_label,',
'       TO_CHAR(COUNT(*)) card_value',
'FROM student',
'',
'UNION ALL',
'',
'SELECT ''Faculty'', TO_CHAR(COUNT(*))',
'FROM faculty',
'',
'UNION ALL',
'',
'SELECT ''Courses'', TO_CHAR(COUNT(*))',
'FROM course',
'',
'UNION ALL',
'',
'SELECT ''Sections'', TO_CHAR(COUNT(*))',
'FROM section',
'',
'UNION ALL',
'',
'SELECT ''Attendance Records'', TO_CHAR(COUNT(*))',
'FROM attendance'))
,p_lazy_loading=>false
,p_plug_source_type=>'NATIVE_CARDS'
,p_plug_query_num_rows_type=>'SCROLL'
,p_show_total_row_count=>false
,p_created_on=>wwv_flow_imp.dz('20261123150217Z')
,p_updated_on=>wwv_flow_imp.dz('20261123153926Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_card(
 p_id=>wwv_flow_imp.id(16453444296288196202)
,p_region_id=>wwv_flow_imp.id(16453444142738196201)
,p_layout_type=>'GRID'
,p_title_adv_formatting=>false
,p_title_column_name=>'CARD_VALUE'
,p_sub_title_adv_formatting=>false
,p_sub_title_column_name=>'CARD_LABEL'
,p_body_adv_formatting=>false
,p_second_body_adv_formatting=>false
,p_media_adv_formatting=>false
,p_updated_on=>wwv_flow_imp.dz('20261123150217Z')
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16453444973579196209)
,p_plug_name=>'Students per Department'
,p_static_id=>'students-per-department'
,p_title=>'Students per Department'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>30
,p_plug_new_grid_row=>false
,p_plug_grid_column_span=>6
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_created_on=>wwv_flow_imp.dz('20261123151142Z')
,p_updated_on=>wwv_flow_imp.dz('20261123152629Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(16453445051697196210)
,p_region_id=>wwv_flow_imp.id(16453444973579196209)
,p_chart_type=>'bar'
,p_height=>'400'
,p_lazy_loading=>false
,p_animation_on_display=>'auto'
,p_animation_on_data_change=>'auto'
,p_orientation=>'vertical'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hide_and_show_behavior=>'withRescale'
,p_hover_behavior=>'dim'
,p_stack=>'off'
,p_connect_nulls=>'Y'
,p_sorting=>'label-asc'
,p_fill_multi_series_gaps=>true
,p_zoom_and_scroll=>'off'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>true
,p_show_group_name=>true
,p_show_value=>true
,p_legend_rendered=>'on'
,p_legend_position=>'auto'
,p_created_on=>wwv_flow_imp.dz('20261123151142Z')
,p_updated_on=>wwv_flow_imp.dz('20261123152629Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(16453445154211196211)
,p_chart_id=>wwv_flow_imp.id(16453445051697196210)
,p_static_id=>'new'
,p_seq=>10
,p_name=>'Students per Department'
,p_data_source_type=>'SQL'
,p_data_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT d.dept_code, COUNT(*) total',
'FROM student s',
'JOIN department d',
'ON d.dept_id = s.dept_id',
'GROUP BY d.dept_code',
'ORDER BY total DESC'))
,p_items_value_column_name=>'TOTAL'
,p_items_label_column_name=>'DEPT_CODE'
,p_assigned_to_y2=>'off'
,p_items_label_rendered=>false
,p_created_on=>wwv_flow_imp.dz('20261123151142Z')
,p_updated_on=>wwv_flow_imp.dz('20261123152629Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(16453445282181196212)
,p_chart_id=>wwv_flow_imp.id(16453445051697196210)
,p_static_id=>'x'
,p_axis=>'x'
,p_is_rendered=>'on'
,p_format_scaling=>'auto'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_tick_label_rotation=>'auto'
,p_tick_label_position=>'outside'
,p_created_on=>wwv_flow_imp.dz('20261123151142Z')
,p_updated_on=>wwv_flow_imp.dz('20261123151142Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(16453445329904196213)
,p_chart_id=>wwv_flow_imp.id(16453445051697196210)
,p_static_id=>'y'
,p_axis=>'y'
,p_is_rendered=>'on'
,p_format_type=>'decimal'
,p_decimal_places=>0
,p_format_scaling=>'none'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_position=>'auto'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_created_on=>wwv_flow_imp.dz('20261123151142Z')
,p_updated_on=>wwv_flow_imp.dz('20261123151142Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00002
begin
wwv_flow_imp_page.create_page(
 p_id=>2
,p_name=>'Departments'
,p_alias=>'DEPARTMENTS'
,p_step_title=>'Departments'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261123133905Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261123133941Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16419934643248719005)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(16413810639857201461)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261123133907Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133907Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16419930140559718944)
,p_plug_name=>'Departments'
,p_static_id=>'departments'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'DEPARTMENT'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261123133906Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133941Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(16419930290458718944)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:3:&APP_SESSION.::&DEBUG.:RP:P3_DEPT_ID:\#DEPT_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>16419930290458718944
,p_created_on=>wwv_flow_imp.dz('20261123133907Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133941Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16419931741617718981)
,p_db_column_name=>'DEPT_CODE'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Dept Code'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123133907Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133907Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16419931325883718977)
,p_db_column_name=>'DEPT_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Dept ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261123133907Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133907Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16419932181428718983)
,p_db_column_name=>'DEPT_NAME'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Dept Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123133907Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133907Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16419932563155718985)
,p_db_column_name=>'DESCRIPTION'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Description'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123133907Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133907Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(16420039211316722438)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'DEPT_ID:DEPT_CODE:DEPT_NAME:DESCRIPTION'
,p_created_on=>wwv_flow_imp.dz('20261123133941Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133941Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16419932975693718987)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(16419930140559718944)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:3:&APP_SESSION.::&DEBUG.:3::'
,p_created_on=>wwv_flow_imp.dz('20261123133907Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133907Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(16419933399862719002)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(16419930140559718944)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261123133907Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133907Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(16419933768159719003)
,p_event_id=>wwv_flow_imp.id(16419933399862719002)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(16419930140559718944)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123133907Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133907Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00003
begin
wwv_flow_imp_page.create_page(
 p_id=>3
,p_name=>'Department Form'
,p_alias=>'DEPARTMENT-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Department Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261123133902Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261123133905Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16419924752186718705)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261123133904Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133904Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16419921608549718701)
,p_plug_name=>'Department Form'
,p_static_id=>'department-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'DEPARTMENT'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261123133904Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133904Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16419925162840718725)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(16419924752186718705)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261123133904Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133904Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(16419925683721718725)
,p_button_id=>wwv_flow_imp.id(16419925162840718725)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261123133904Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133904Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16419926926540718727)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(16419924752186718705)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P3_DEPT_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261123133904Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133904Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16419926130710718726)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(16419924752186718705)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P3_DEPT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261123133904Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133904Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16419926524692718727)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(16419924752186718705)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P3_DEPT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261123133904Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133904Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16419922319034718703)
,p_name=>'P3_DEPT_CODE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(16419921608549718701)
,p_item_source_plug_id=>wwv_flow_imp.id(16419921608549718701)
,p_prompt=>'Dept Code'
,p_source=>'DEPT_CODE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>15
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123133904Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133904Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16419921915787718702)
,p_name=>'P3_DEPT_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(16419921608549718701)
,p_item_source_plug_id=>wwv_flow_imp.id(16419921608549718701)
,p_source=>'DEPT_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123133904Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133904Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16419922766831718703)
,p_name=>'P3_DEPT_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(16419921608549718701)
,p_item_source_plug_id=>wwv_flow_imp.id(16419921608549718701)
,p_prompt=>'Dept Name'
,p_source=>'DEPT_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123133904Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133904Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16419923107560718704)
,p_name=>'P3_DESCRIPTION'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(16419921608549718701)
,p_item_source_plug_id=>wwv_flow_imp.id(16419921608549718701)
,p_prompt=>'Description'
,p_source=>'DESCRIPTION'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>200
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123133904Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133904Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16419928337380718770)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>16419928337380718770
,p_created_on=>wwv_flow_imp.dz('20261123133905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133905Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16419927302966718741)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(16419921608549718701)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Department Form'
,p_static_id=>'initialize-form-department-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>16419927302966718741
,p_created_on=>wwv_flow_imp.dz('20261123133904Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133904Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16419927800950718755)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(16419921608549718701)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Department Form'
,p_static_id=>'process-form-department-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>16419927800950718755
,p_created_on=>wwv_flow_imp.dz('20261123133905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133905Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00004
begin
wwv_flow_imp_page.create_page(
 p_id=>4
,p_name=>'Semesters'
,p_alias=>'SEMESTERS'
,p_step_title=>'Semesters'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261123135042Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261123140349Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16425228098810788784)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(16413810639857201461)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261123135045Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135045Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16425222527532788712)
,p_plug_name=>'Semesters'
,p_static_id=>'semesters'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'SEMESTER'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261123135044Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140349Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(16425222645282788712)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:5:&APP_SESSION.::&DEBUG.:RP:P5_SEMESTER_ID:\#SEMESTER_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>16425222645282788712
,p_created_on=>wwv_flow_imp.dz('20261123135044Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140349Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16425224904194788756)
,p_db_column_name=>'ACADEMIC_YEAR'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Academic Year'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135045Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135045Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16425225732424788760)
,p_db_column_name=>'END_DATE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'End Date'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135045Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135045Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16425224175097788749)
,p_db_column_name=>'SEMESTER_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Semester ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261123135045Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135045Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16425224405111788753)
,p_db_column_name=>'SEMESTER_NAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Semester Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135045Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135045Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16425225301264788758)
,p_db_column_name=>'START_DATE'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Start Date'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135045Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135045Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(16429769387577402385)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'SEMESTER_ID:SEMESTER_NAME:ACADEMIC_YEAR:START_DATE:END_DATE'
,p_created_on=>wwv_flow_imp.dz('20261123140349Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140349Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16425226142162788763)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(16425222527532788712)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:5:&APP_SESSION.::&DEBUG.:5::'
,p_created_on=>wwv_flow_imp.dz('20261123135045Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135045Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(16425226573400788780)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(16425222527532788712)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261123135045Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135045Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(16425226958951788781)
,p_event_id=>wwv_flow_imp.id(16425226573400788780)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(16425222527532788712)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135045Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135045Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00005
begin
wwv_flow_imp_page.create_page(
 p_id=>5
,p_name=>'Semester Form'
,p_alias=>'SEMESTER-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Semester Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261123135039Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261130095834Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16425213539372788395)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261123135041Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135041Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16425209571612788388)
,p_plug_name=>'Semester Form'
,p_static_id=>'semester-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'SEMESTER'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261123135041Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135041Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16425214065656788415)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(16425213539372788395)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261123135041Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135041Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(16425214599119788416)
,p_button_id=>wwv_flow_imp.id(16425214065656788415)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261123135041Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135041Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16425215815994788417)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(16425213539372788395)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P5_SEMESTER_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261123135041Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135041Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16425215093239788416)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(16425213539372788395)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P5_SEMESTER_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261123135041Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135041Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16425215442190788417)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(16425213539372788395)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P5_SEMESTER_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261123135041Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135041Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16425210689308788390)
,p_name=>'P5_ACADEMIC_YEAR'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(16425209571612788388)
,p_item_source_plug_id=>wwv_flow_imp.id(16425209571612788388)
,p_prompt=>'Academic Year'
,p_source=>'ACADEMIC_YEAR'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135041Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135041Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16425211652458788392)
,p_name=>'P5_END_DATE'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(16425209571612788388)
,p_item_source_plug_id=>wwv_flow_imp.id(16425209571612788388)
,p_prompt=>'End Date'
,p_source=>'END_DATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135041Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135041Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16425209811030788389)
,p_name=>'P5_SEMESTER_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(16425209571612788388)
,p_item_source_plug_id=>wwv_flow_imp.id(16425209571612788388)
,p_source=>'SEMESTER_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135041Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135041Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16425210208937788390)
,p_name=>'P5_SEMESTER_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(16425209571612788388)
,p_item_source_plug_id=>wwv_flow_imp.id(16425209571612788388)
,p_prompt=>'Semester Name'
,p_source=>'SEMESTER_NAME'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:Spring;Spring,Summer;Summer,Fall;Fall'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135041Z')
,p_updated_on=>wwv_flow_imp.dz('20261130095834Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16425211255263788391)
,p_name=>'P5_START_DATE'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(16425209571612788388)
,p_item_source_plug_id=>wwv_flow_imp.id(16425209571612788388)
,p_prompt=>'Start Date'
,p_source=>'START_DATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135041Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135041Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16425217084992788463)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>16425217084992788463
,p_created_on=>wwv_flow_imp.dz('20261123135042Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135042Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16425216254733788433)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(16425209571612788388)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Semester Form'
,p_static_id=>'initialize-form-semester-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>16425216254733788433
,p_created_on=>wwv_flow_imp.dz('20261123135041Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135041Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16425216789218788449)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(16425209571612788388)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Semester Form'
,p_static_id=>'process-form-semester-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>16425216789218788449
,p_created_on=>wwv_flow_imp.dz('20261123135041Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135041Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00006
begin
wwv_flow_imp_page.create_page(
 p_id=>6
,p_name=>'Faculty'
,p_alias=>'FACULTY'
,p_step_title=>'Faculty'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261123135239Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261123140407Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16426175143289800367)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(16413810639857201461)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261123135241Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135241Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16426169597401800325)
,p_plug_name=>'Faculty'
,p_static_id=>'faculty'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'FACULTY'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261123135240Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140407Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(16426169651586800325)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:7:&APP_SESSION.::&DEBUG.:RP:P7_FACULTY_ID:\#FACULTY_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>16426169651586800325
,p_created_on=>wwv_flow_imp.dz('20261123135240Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140407Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16426172968042800355)
,p_db_column_name=>'DEPT_ID'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Dept'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(16426160171267800105)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135241Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135241Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16426172193265800353)
,p_db_column_name=>'EMAIL'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Email'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135241Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135241Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16426171327418800350)
,p_db_column_name=>'FACULTY_CODE'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Faculty Code'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135241Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135241Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16426171052869800348)
,p_db_column_name=>'FACULTY_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Faculty ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261123135241Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135241Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16426171796728800351)
,p_db_column_name=>'FACULTY_NAME'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Faculty Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135241Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135241Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16426172505972800354)
,p_db_column_name=>'PHONE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Phone'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135241Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135241Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(16429928678741869041)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'FACULTY_ID:FACULTY_CODE:FACULTY_NAME:EMAIL:PHONE:DEPT_ID'
,p_created_on=>wwv_flow_imp.dz('20261123140407Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140407Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16426173370366800356)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(16426169597401800325)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:7:&APP_SESSION.::&DEBUG.:7::'
,p_created_on=>wwv_flow_imp.dz('20261123135241Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135241Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(16426173825610800365)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(16426169597401800325)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261123135241Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135241Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(16426174281442800366)
,p_event_id=>wwv_flow_imp.id(16426173825610800365)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(16426169597401800325)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135241Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135241Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00007
begin
wwv_flow_imp_page.create_page(
 p_id=>7
,p_name=>'Faculty Form'
,p_alias=>'FACULTY-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Faculty Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261123135237Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261123143123Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16426162652410800108)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261123135238Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135238Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16426157736112800102)
,p_plug_name=>'Faculty Form'
,p_static_id=>'faculty-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'FACULTY'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261123135238Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135238Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16426163597083800125)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(16426162652410800108)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261123135238Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135238Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(16426164027402800125)
,p_button_id=>wwv_flow_imp.id(16426163597083800125)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261123135238Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135238Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16426165374848800127)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(16426162652410800108)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P7_FACULTY_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261123135238Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135238Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16426164508698800126)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(16426162652410800108)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P7_FACULTY_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261123135238Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135238Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16426164952143800127)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(16426162652410800108)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P7_FACULTY_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261123135238Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135238Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16426160089401800105)
,p_name=>'P7_DEPT_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(16426157736112800102)
,p_item_source_plug_id=>wwv_flow_imp.id(16426157736112800102)
,p_prompt=>'Dept Id'
,p_source=>'DEPT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT dept_code || '' - '' || dept_name d, dept_id r FROM department ORDER BY dept_code'
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135238Z')
,p_updated_on=>wwv_flow_imp.dz('20261123143123Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16426159243640800104)
,p_name=>'P7_EMAIL'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(16426157736112800102)
,p_item_source_plug_id=>wwv_flow_imp.id(16426157736112800102)
,p_prompt=>'Email'
,p_source=>'EMAIL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135238Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135238Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16426158451116800104)
,p_name=>'P7_FACULTY_CODE'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(16426157736112800102)
,p_item_source_plug_id=>wwv_flow_imp.id(16426157736112800102)
,p_prompt=>'Faculty Code'
,p_source=>'FACULTY_CODE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135238Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135238Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16426158077784800103)
,p_name=>'P7_FACULTY_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(16426157736112800102)
,p_item_source_plug_id=>wwv_flow_imp.id(16426157736112800102)
,p_source=>'FACULTY_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135238Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135238Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16426158856121800104)
,p_name=>'P7_FACULTY_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(16426157736112800102)
,p_item_source_plug_id=>wwv_flow_imp.id(16426157736112800102)
,p_prompt=>'Faculty Name'
,p_source=>'FACULTY_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135238Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135238Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16426159637029800105)
,p_name=>'P7_PHONE'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(16426157736112800102)
,p_item_source_plug_id=>wwv_flow_imp.id(16426157736112800102)
,p_prompt=>'Phone'
,p_source=>'PHONE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135238Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135238Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16426167174853800172)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>16426167174853800172
,p_created_on=>wwv_flow_imp.dz('20261123135239Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135239Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16426165754681800139)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(16426157736112800102)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Faculty Form'
,p_static_id=>'initialize-form-faculty-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>16426165754681800139
,p_created_on=>wwv_flow_imp.dz('20261123135238Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135238Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16426166263153800155)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(16426157736112800102)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Faculty Form'
,p_static_id=>'process-form-faculty-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>16426166263153800155
,p_created_on=>wwv_flow_imp.dz('20261123135239Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135239Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00008
begin
wwv_flow_imp_page.create_page(
 p_id=>8
,p_name=>'Courses'
,p_alias=>'COURSES'
,p_step_title=>'Courses'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261123135416Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261123140427Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16427036898810345389)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(16413810639857201461)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261123135419Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135419Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16427027175152345326)
,p_plug_name=>'Courses'
,p_static_id=>'courses'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'COURSE'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261123135419Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140427Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(16427027226413345326)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:9:&APP_SESSION.::&DEBUG.:RP:P9_COURSE_ID:\#COURSE_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>16427027226413345326
,p_created_on=>wwv_flow_imp.dz('20261123135419Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140427Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16427033479393345366)
,p_db_column_name=>'COURSE_CODE'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Course Code'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135419Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135419Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16427032071802345363)
,p_db_column_name=>'COURSE_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Course ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261123135419Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135419Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16427033881490345369)
,p_db_column_name=>'COURSE_NAME'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Course Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135419Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135419Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16427034245410345372)
,p_db_column_name=>'CREDIT'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Credit'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135419Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135419Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16427034606817345374)
,p_db_column_name=>'DEPT_ID'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Dept'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(16426160171267800105)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135419Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135419Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(16429870994511406145)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'COURSE_ID:COURSE_CODE:COURSE_NAME:CREDIT:DEPT_ID'
,p_created_on=>wwv_flow_imp.dz('20261123140427Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140427Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16427035194937345376)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(16427027175152345326)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:9:&APP_SESSION.::&DEBUG.:9::'
,p_created_on=>wwv_flow_imp.dz('20261123135419Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135419Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(16427035564933345386)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(16427027175152345326)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261123135419Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135419Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(16427035990091345387)
,p_event_id=>wwv_flow_imp.id(16427035564933345386)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(16427027175152345326)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135419Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135419Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00009
begin
wwv_flow_imp_page.create_page(
 p_id=>9
,p_name=>'Course Form'
,p_alias=>'COURSE-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Course Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261123135413Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261123143228Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16426988759219345007)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261123135416Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135416Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16426983079030345000)
,p_plug_name=>'Course Form'
,p_static_id=>'course-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'COURSE'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261123135415Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135415Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16426994689112345035)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(16426988759219345007)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261123135416Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135416Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(16426995168217345036)
,p_button_id=>wwv_flow_imp.id(16426994689112345035)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261123135416Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135416Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16426996495295345038)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(16426988759219345007)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P9_COURSE_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261123135416Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135416Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16426995653582345037)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(16426988759219345007)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P9_COURSE_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261123135416Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135416Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16426996088711345037)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(16426988759219345007)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P9_COURSE_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261123135416Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135416Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16426984139427345002)
,p_name=>'P9_COURSE_CODE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(16426983079030345000)
,p_item_source_plug_id=>wwv_flow_imp.id(16426983079030345000)
,p_prompt=>'Course Code'
,p_source=>'COURSE_CODE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>15
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135415Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135415Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16426983590678345001)
,p_name=>'P9_COURSE_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(16426983079030345000)
,p_item_source_plug_id=>wwv_flow_imp.id(16426983079030345000)
,p_source=>'COURSE_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135415Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135415Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16426984807386345003)
,p_name=>'P9_COURSE_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(16426983079030345000)
,p_item_source_plug_id=>wwv_flow_imp.id(16426983079030345000)
,p_prompt=>'Course Name'
,p_source=>'COURSE_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135415Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135415Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16426985402009345003)
,p_name=>'P9_CREDIT'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(16426983079030345000)
,p_item_source_plug_id=>wwv_flow_imp.id(16426983079030345000)
,p_prompt=>'Credit'
,p_source=>'CREDIT'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135415Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135415Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16426985940669345004)
,p_name=>'P9_DEPT_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(16426983079030345000)
,p_item_source_plug_id=>wwv_flow_imp.id(16426983079030345000)
,p_prompt=>'Dept Id'
,p_source=>'DEPT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT dept_code || '' - '' || dept_name d, dept_id r FROM department ORDER BY dept_code'
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135415Z')
,p_updated_on=>wwv_flow_imp.dz('20261123143228Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16427002158543345089)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>16427002158543345089
,p_created_on=>wwv_flow_imp.dz('20261123135416Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135416Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16426998954422345055)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(16426983079030345000)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Course Form'
,p_static_id=>'initialize-form-course-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>16426998954422345055
,p_created_on=>wwv_flow_imp.dz('20261123135416Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135416Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16427000623856345072)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(16426983079030345000)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Course Form'
,p_static_id=>'process-form-course-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>16427000623856345072
,p_created_on=>wwv_flow_imp.dz('20261123135416Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135416Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00010
begin
wwv_flow_imp_page.create_page(
 p_id=>10
,p_name=>'Sections'
,p_alias=>'SECTIONS'
,p_step_title=>'Sections'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261123135557Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261123140437Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16427774312986820321)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(16413810639857201461)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261123135600Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135600Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16427768077574820249)
,p_plug_name=>'Sections'
,p_static_id=>'sections'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'SECTION'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261123135600Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140437Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(16427768143683820249)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:11:&APP_SESSION.::&DEBUG.:RP:P11_SECTION_ID:\#SECTION_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>16427768143683820249
,p_created_on=>wwv_flow_imp.dz('20261123135600Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140437Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16427771054670820295)
,p_db_column_name=>'CAPACITY'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Capacity'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135600Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135600Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16427770604244820293)
,p_db_column_name=>'CLASS_DAY_TIME'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Class Day Time'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135600Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135600Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16427771844268820299)
,p_db_column_name=>'COURSE_ID'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Course'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(16427757028699819940)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135600Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135600Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16427772206182820301)
,p_db_column_name=>'FACULTY_ID'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Faculty'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(16427757776371819941)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135600Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135600Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16427770107050820291)
,p_db_column_name=>'ROOM'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Room'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135600Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135600Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16427769394250820285)
,p_db_column_name=>'SECTION_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Section ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261123135600Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135600Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16427769754806820288)
,p_db_column_name=>'SECTION_NO'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Section No'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135600Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135600Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16427771407033820297)
,p_db_column_name=>'SEMESTER_ID'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Semester'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(16427756358211819938)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135600Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135600Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(16429917554677407193)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'SECTION_ID:SECTION_NO:ROOM:CLASS_DAY_TIME:CAPACITY:SEMESTER_ID:COURSE_ID:FACULTY_ID'
,p_created_on=>wwv_flow_imp.dz('20261123140437Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140437Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16427772638198820304)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(16427768077574820249)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:11:&APP_SESSION.::&DEBUG.:11::'
,p_created_on=>wwv_flow_imp.dz('20261123135600Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135600Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(16427773067899820319)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(16427768077574820249)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261123135600Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135600Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(16427773484338820319)
,p_event_id=>wwv_flow_imp.id(16427773067899820319)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(16427768077574820249)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135600Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135600Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00011
begin
wwv_flow_imp_page.create_page(
 p_id=>11
,p_name=>'Section Form'
,p_alias=>'SECTION-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Section Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261123135555Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261123143502Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16427760763734819945)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261123135557Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135557Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16427753999975819934)
,p_plug_name=>'Section Form'
,p_static_id=>'section-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'SECTION'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261123135556Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135556Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16427761095345819962)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(16427760763734819945)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261123135557Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135557Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(16427761518705819963)
,p_button_id=>wwv_flow_imp.id(16427761095345819962)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261123135557Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135557Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16427762852901819964)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(16427760763734819945)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P11_SECTION_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261123135557Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135557Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16427762007598819963)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(16427760763734819945)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P11_SECTION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261123135557Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135557Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16427762495927819964)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(16427760763734819945)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P11_SECTION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261123135557Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135557Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16427755815321819937)
,p_name=>'P11_CAPACITY'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(16427753999975819934)
,p_item_source_plug_id=>wwv_flow_imp.id(16427753999975819934)
,p_prompt=>'Capacity'
,p_source=>'CAPACITY'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135556Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135556Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16427755452947819937)
,p_name=>'P11_CLASS_DAY_TIME'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(16427753999975819934)
,p_item_source_plug_id=>wwv_flow_imp.id(16427753999975819934)
,p_prompt=>'Class Day Time'
,p_source=>'CLASS_DAY_TIME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135556Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135556Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16427756905166819940)
,p_name=>'P11_COURSE_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(16427753999975819934)
,p_item_source_plug_id=>wwv_flow_imp.id(16427753999975819934)
,p_prompt=>'Course Id'
,p_source=>'COURSE_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT course_code || '' - '' || course_name d, course_id r FROM course ORDER BY course_code'
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135556Z')
,p_updated_on=>wwv_flow_imp.dz('20261123143441Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16427757697483819941)
,p_name=>'P11_FACULTY_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(16427753999975819934)
,p_item_source_plug_id=>wwv_flow_imp.id(16427753999975819934)
,p_prompt=>'Faculty Id'
,p_source=>'FACULTY_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT faculty_name d, faculty_id r FROM faculty ORDER BY faculty_name'
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135556Z')
,p_updated_on=>wwv_flow_imp.dz('20261123143502Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16427755007494819936)
,p_name=>'P11_ROOM'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(16427753999975819934)
,p_item_source_plug_id=>wwv_flow_imp.id(16427753999975819934)
,p_prompt=>'Room'
,p_source=>'ROOM'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135556Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135556Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16427754294061819935)
,p_name=>'P11_SECTION_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(16427753999975819934)
,p_item_source_plug_id=>wwv_flow_imp.id(16427753999975819934)
,p_source=>'SECTION_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135556Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135556Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16427754618000819936)
,p_name=>'P11_SECTION_NO'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(16427753999975819934)
,p_item_source_plug_id=>wwv_flow_imp.id(16427753999975819934)
,p_prompt=>'Section No'
,p_source=>'SECTION_NO'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>10
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135556Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135556Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16427756244607819938)
,p_name=>'P11_SEMESTER_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(16427753999975819934)
,p_item_source_plug_id=>wwv_flow_imp.id(16427753999975819934)
,p_prompt=>'Semester Id'
,p_source=>'SEMESTER_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT semester_name || '' '' || academic_year d, semester_id r FROM semester ORDER BY semester_id DESC'
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135556Z')
,p_updated_on=>wwv_flow_imp.dz('20261123143418Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16427764411205820009)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>16427764411205820009
,p_created_on=>wwv_flow_imp.dz('20261123135557Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135557Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16427763602748819979)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(16427753999975819934)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Section Form'
,p_static_id=>'initialize-form-section-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>16427763602748819979
,p_created_on=>wwv_flow_imp.dz('20261123135557Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135557Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16427764067056819994)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(16427753999975819934)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Section Form'
,p_static_id=>'process-form-section-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>16427764067056819994
,p_created_on=>wwv_flow_imp.dz('20261123135557Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135557Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00012
begin
wwv_flow_imp_page.create_page(
 p_id=>12
,p_name=>'Students'
,p_alias=>'STUDENTS'
,p_step_title=>'Students'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261123140456Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16428434277660366592)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(16413810639857201461)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261123135751Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135751Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16428427848824366546)
,p_plug_name=>'Students'
,p_static_id=>'students'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'STUDENT'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261123135751Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140456Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(16428427925885366546)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:13:&APP_SESSION.::&DEBUG.:RP:P13_STUDENT_ID:\#STUDENT_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>16428427925885366546
,p_created_on=>wwv_flow_imp.dz('20261123135751Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140456Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428431353053366575)
,p_db_column_name=>'BATCH_YEAR'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Batch Year'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135751Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135751Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428432153492366578)
,p_db_column_name=>'DEPT_ID'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Dept'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(16426160171267800105)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135751Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135751Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428430471183366573)
,p_db_column_name=>'EMAIL'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Email'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135751Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135751Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428430966855366574)
,p_db_column_name=>'PHONE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Phone'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135751Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135751Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428431744012366577)
,p_db_column_name=>'STATUS'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135751Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135751Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428429571339366570)
,p_db_column_name=>'STUDENT_CODE'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Student Code'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135751Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135751Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428429172859366568)
,p_db_column_name=>'STUDENT_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Student ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261123135751Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135751Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428429980458366572)
,p_db_column_name=>'STUDENT_NAME'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Student Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135751Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135751Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(16430163352003409097)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'STUDENT_ID:STUDENT_CODE:STUDENT_NAME:EMAIL:PHONE:BATCH_YEAR:STATUS:DEPT_ID'
,p_created_on=>wwv_flow_imp.dz('20261123140456Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140456Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16428432518182366579)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(16428427848824366546)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:13:&APP_SESSION.::&DEBUG.:13::'
,p_created_on=>wwv_flow_imp.dz('20261123135751Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135751Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(16428432920008366589)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(16428427848824366546)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261123135751Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135751Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(16428433307082366590)
,p_event_id=>wwv_flow_imp.id(16428432920008366589)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(16428427848824366546)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135751Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135751Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00013
begin
wwv_flow_imp_page.create_page(
 p_id=>13
,p_name=>'Student Form'
,p_alias=>'STUDENT-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Student Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261123135747Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261130100045Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16428422985311366349)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135749Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16428417084059366341)
,p_plug_name=>'Student Form'
,p_static_id=>'student-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'STUDENT'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135749Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16428423300500366367)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(16428422985311366349)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135749Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(16428423845083366367)
,p_button_id=>wwv_flow_imp.id(16428423300500366367)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135749Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16428425104643366369)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(16428422985311366349)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P13_STUDENT_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135749Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16428424371201366368)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(16428422985311366349)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P13_STUDENT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135749Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16428424797821366369)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(16428422985311366349)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P13_STUDENT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135749Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428419358845366345)
,p_name=>'P13_BATCH_YEAR'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(16428417084059366341)
,p_item_source_plug_id=>wwv_flow_imp.id(16428417084059366341)
,p_prompt=>'Batch Year'
,p_source=>'BATCH_YEAR'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135749Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428420103423366346)
,p_name=>'P13_DEPT_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(16428417084059366341)
,p_item_source_plug_id=>wwv_flow_imp.id(16428417084059366341)
,p_prompt=>'Dept Id'
,p_source=>'DEPT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT dept_code || '' - '' || dept_name AS d, dept_id AS r',
'FROM department',
'ORDER BY dept_code'))
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261123141532Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428418561373366344)
,p_name=>'P13_EMAIL'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(16428417084059366341)
,p_item_source_plug_id=>wwv_flow_imp.id(16428417084059366341)
,p_prompt=>'Email'
,p_source=>'EMAIL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135749Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428418950785366345)
,p_name=>'P13_PHONE'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(16428417084059366341)
,p_item_source_plug_id=>wwv_flow_imp.id(16428417084059366341)
,p_prompt=>'Phone'
,p_source=>'PHONE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135749Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428419712458366346)
,p_name=>'P13_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(16428417084059366341)
,p_item_source_plug_id=>wwv_flow_imp.id(16428417084059366341)
,p_prompt=>'Status'
,p_source=>'STATUS'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:Active;Active,Inactive;Inactive,Graduated;Graduated'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261130100045Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428417797608366343)
,p_name=>'P13_STUDENT_CODE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(16428417084059366341)
,p_item_source_plug_id=>wwv_flow_imp.id(16428417084059366341)
,p_prompt=>'Student Code'
,p_source=>'STUDENT_CODE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135749Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428417353782366342)
,p_name=>'P13_STUDENT_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(16428417084059366341)
,p_item_source_plug_id=>wwv_flow_imp.id(16428417084059366341)
,p_source=>'STUDENT_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135749Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428418138727366344)
,p_name=>'P13_STUDENT_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(16428417084059366341)
,p_item_source_plug_id=>wwv_flow_imp.id(16428417084059366341)
,p_prompt=>'Student Name'
,p_source=>'STUDENT_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135749Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16428426304013366399)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>16428426304013366399
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135749Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16428425532929366380)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(16428417084059366341)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Student Form'
,p_static_id=>'initialize-form-student-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>16428425532929366380
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135749Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16428425998252366390)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(16428417084059366341)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Student Form'
,p_static_id=>'process-form-student-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>16428425998252366390
,p_created_on=>wwv_flow_imp.dz('20261123135749Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135749Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00014
begin
wwv_flow_imp_page.create_page(
 p_id=>14
,p_name=>'Enrollments'
,p_alias=>'ENROLLMENTS'
,p_step_title=>'Enrollments'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261123140505Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16428538210310374252)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(16413810639857201461)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261123135908Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135908Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16428532923076374193)
,p_plug_name=>'Enrollments'
,p_static_id=>'enrollments'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'ENROLLMENT'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261123135907Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140505Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(16428533089440374193)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:15:&APP_SESSION.::&DEBUG.:RP:P15_ENROLLMENT_ID:\#ENROLLMENT_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>16428533089440374193
,p_created_on=>wwv_flow_imp.dz('20261123135907Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140505Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428536177578374234)
,p_db_column_name=>'ATTENDANCE_STANDING'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Attendance Standing'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135908Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135908Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428534600418374226)
,p_db_column_name=>'ENROLLMENT_DATE'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Enrollment Date'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135908Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135908Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428534276616374223)
,p_db_column_name=>'ENROLLMENT_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Enrollment ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261123135907Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135907Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428534966088374228)
,p_db_column_name=>'ENROLLMENT_STATUS'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Enrollment Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135908Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135908Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428535700080374232)
,p_db_column_name=>'SECTION_ID'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Section'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(16428525272527373941)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135908Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135908Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428535302000374230)
,p_db_column_name=>'STUDENT_ID'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Student'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(16428524587577373939)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123135908Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135908Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(16430048903059874847)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'ENROLLMENT_ID:ENROLLMENT_DATE:ENROLLMENT_STATUS:STUDENT_ID:SECTION_ID:ATTENDANCE_STANDING'
,p_created_on=>wwv_flow_imp.dz('20261123140505Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140505Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16428536565466374236)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(16428532923076374193)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:15:&APP_SESSION.::&DEBUG.:15::'
,p_created_on=>wwv_flow_imp.dz('20261123135908Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135908Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(16428536915850374250)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(16428532923076374193)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261123135908Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135908Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(16428537316066374250)
,p_event_id=>wwv_flow_imp.id(16428536915850374250)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(16428532923076374193)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135908Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135908Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00015
begin
wwv_flow_imp_page.create_page(
 p_id=>15
,p_name=>'Enrollment Form'
,p_alias=>'ENROLLMENT-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Enrollment Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261123135903Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261130100341Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16428528088748373945)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135905Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16428522914233373936)
,p_plug_name=>'Enrollment Form'
,p_static_id=>'enrollment-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'ENROLLMENT'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135905Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16428528590333373961)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(16428528088748373945)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135905Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(16428529068463373962)
,p_button_id=>wwv_flow_imp.id(16428528590333373961)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135905Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16428530372840373964)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(16428528088748373945)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P15_ENROLLMENT_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135905Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16428529589776373963)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(16428528088748373945)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P15_ENROLLMENT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135905Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16428529981096373963)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(16428528088748373945)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P15_ENROLLMENT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135905Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428525863689373942)
,p_name=>'P15_ATTENDANCE_STANDING'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(16428522914233373936)
,p_item_source_plug_id=>wwv_flow_imp.id(16428522914233373936)
,p_prompt=>'Attendance Standing'
,p_source=>'ATTENDANCE_STANDING'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:Normal;Normal,Warning;Warning,At Risk;At Risk'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261130100341Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428523660447373938)
,p_name=>'P15_ENROLLMENT_DATE'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(16428522914233373936)
,p_item_source_plug_id=>wwv_flow_imp.id(16428522914233373936)
,p_prompt=>'Enrollment Date'
,p_source=>'ENROLLMENT_DATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135905Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428523284506373937)
,p_name=>'P15_ENROLLMENT_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(16428522914233373936)
,p_item_source_plug_id=>wwv_flow_imp.id(16428522914233373936)
,p_source=>'ENROLLMENT_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135905Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428524095690373938)
,p_name=>'P15_ENROLLMENT_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(16428522914233373936)
,p_item_source_plug_id=>wwv_flow_imp.id(16428522914233373936)
,p_prompt=>'Enrollment Status'
,p_source=>'ENROLLMENT_STATUS'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:Active;Active,Dropped;Dropped,Withdrawn;Withdrawn,Completed;Completed'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261130100341Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428525120196373941)
,p_name=>'P15_SECTION_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(16428522914233373936)
,p_item_source_plug_id=>wwv_flow_imp.id(16428522914233373936)
,p_prompt=>'Section Id'
,p_source=>'SECTION_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT c.course_code || '' Sec '' || s.section_no d, s.section_id r FROM section s JOIN course c ON c.course_id = s.course_id ORDER BY 1'
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123143645Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428524469072373939)
,p_name=>'P15_STUDENT_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(16428522914233373936)
,p_item_source_plug_id=>wwv_flow_imp.id(16428522914233373936)
,p_prompt=>'Student Id'
,p_source=>'STUDENT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT student_code || '' - '' || student_name d, student_id r FROM student ORDER BY student_code'
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123143619Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16428531673281374006)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>16428531673281374006
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135905Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16428530752691373979)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(16428522914233373936)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Enrollment Form'
,p_static_id=>'initialize-form-enrollment-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>16428530752691373979
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135905Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16428531101785373995)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(16428522914233373936)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Enrollment Form'
,p_static_id=>'process-form-enrollment-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>16428531101785373995
,p_created_on=>wwv_flow_imp.dz('20261123135905Z')
,p_updated_on=>wwv_flow_imp.dz('20261123135905Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00016
begin
wwv_flow_imp_page.create_page(
 p_id=>16
,p_name=>'Class Sessions'
,p_alias=>'CLASS-SESSIONS'
,p_step_title=>'Class Sessions'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261123140029Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261123140533Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16428722567883382668)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(16413810639857201461)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261123140032Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140032Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16428715983909382603)
,p_plug_name=>'Class Sessions'
,p_static_id=>'class-sessions'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'CLASS_SESSION'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261123140031Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140533Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(16428716039002382603)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:17:&APP_SESSION.::&DEBUG.:RP:P17_SESSION_ID:\#SESSION_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>16428716039002382603
,p_created_on=>wwv_flow_imp.dz('20261123140032Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140533Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428718895367382647)
,p_db_column_name=>'END_TIME'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'End Time'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123140032Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140032Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428720404980382654)
,p_db_column_name=>'SECTION_ID'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Section'
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(16428525272527373941)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123140032Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140032Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428717970039382642)
,p_db_column_name=>'SESSION_DATE'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Session Date'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123140032Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140032Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428717574070382638)
,p_db_column_name=>'SESSION_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Session ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261123140032Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140032Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428720073850382652)
,p_db_column_name=>'SESSION_STATUS'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Session Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123140032Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140032Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428719688043382650)
,p_db_column_name=>'SESSION_TYPE'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Session Type'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123140032Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140032Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428718377903382644)
,p_db_column_name=>'START_TIME'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Start Time'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123140032Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140032Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16428719297469382648)
,p_db_column_name=>'TOPIC'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Topic'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123140032Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140032Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(16430507227826412764)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'SESSION_ID:SESSION_DATE:START_TIME:END_TIME:TOPIC:SESSION_TYPE:SESSION_STATUS:SECTION_ID'
,p_created_on=>wwv_flow_imp.dz('20261123140533Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140533Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16428720872082382655)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(16428715983909382603)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:17:&APP_SESSION.::&DEBUG.:17::'
,p_created_on=>wwv_flow_imp.dz('20261123140032Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140032Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(16428721269580382666)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(16428715983909382603)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261123140032Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140032Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(16428721631618382666)
,p_event_id=>wwv_flow_imp.id(16428721269580382666)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(16428715983909382603)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123140032Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140032Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00017
begin
wwv_flow_imp_page.create_page(
 p_id=>17
,p_name=>'Class Session Form'
,p_alias=>'CLASS-SESSION-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Class Session Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261123140026Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261130103502Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16428701434950382309)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261123140029Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140029Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16428695535268382301)
,p_plug_name=>'Class Session Form'
,p_static_id=>'class-session-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'CLASS_SESSION'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261123140028Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140028Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16428702105291382331)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(16428701434950382309)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261123140029Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140029Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(16428702666064382331)
,p_button_id=>wwv_flow_imp.id(16428702105291382331)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261123140029Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140029Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16428703964482382333)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(16428701434950382309)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P17_SESSION_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261123140029Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140029Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16428703101391382332)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(16428701434950382309)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P17_SESSION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261123140029Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140029Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16428703521899382332)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(16428701434950382309)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P17_SESSION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261123140029Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140029Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428697005838382304)
,p_name=>'P17_END_TIME'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(16428695535268382301)
,p_item_source_plug_id=>wwv_flow_imp.id(16428695535268382301)
,p_prompt=>'End Time'
,p_placeholder=>'10:00'
,p_source=>'END_TIME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>5
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123140028Z')
,p_updated_on=>wwv_flow_imp.dz('20261130103502Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428698621131382306)
,p_name=>'P17_SECTION_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(16428695535268382301)
,p_item_source_plug_id=>wwv_flow_imp.id(16428695535268382301)
,p_prompt=>'Section Id'
,p_source=>'SECTION_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT c.course_code || '' Sec '' || s.section_no d, s.section_id r FROM section s JOIN course c ON c.course_id = s.course_id ORDER BY 1'
,p_lov_display_null=>'YES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123140028Z')
,p_updated_on=>wwv_flow_imp.dz('20261123143815Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428696224985382302)
,p_name=>'P17_SESSION_DATE'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(16428695535268382301)
,p_item_source_plug_id=>wwv_flow_imp.id(16428695535268382301)
,p_prompt=>'Session Date'
,p_source=>'SESSION_DATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123140028Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140028Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428695816534382302)
,p_name=>'P17_SESSION_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(16428695535268382301)
,p_item_source_plug_id=>wwv_flow_imp.id(16428695535268382301)
,p_source=>'SESSION_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123140028Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140028Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428698287547382305)
,p_name=>'P17_SESSION_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(16428695535268382301)
,p_item_source_plug_id=>wwv_flow_imp.id(16428695535268382301)
,p_prompt=>'Session Status'
,p_source=>'SESSION_STATUS'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:Scheduled;Scheduled,Held;Held,Cancelled;Cancelled'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123140028Z')
,p_updated_on=>wwv_flow_imp.dz('20261130100642Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428697891287382305)
,p_name=>'P17_SESSION_TYPE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(16428695535268382301)
,p_item_source_plug_id=>wwv_flow_imp.id(16428695535268382301)
,p_prompt=>'Session Type'
,p_source=>'SESSION_TYPE'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:Lecture;Lecture,Lab;Lab'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123140028Z')
,p_updated_on=>wwv_flow_imp.dz('20261130100642Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428696639212382303)
,p_name=>'P17_START_TIME'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(16428695535268382301)
,p_item_source_plug_id=>wwv_flow_imp.id(16428695535268382301)
,p_prompt=>'Start Time'
,p_placeholder=>'10:00'
,p_source=>'START_TIME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>5
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123140028Z')
,p_updated_on=>wwv_flow_imp.dz('20261130103502Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16428697440166382305)
,p_name=>'P17_TOPIC'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(16428695535268382301)
,p_item_source_plug_id=>wwv_flow_imp.id(16428695535268382301)
,p_prompt=>'Topic'
,p_source=>'TOPIC'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>200
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123140028Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140028Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16428705207255382370)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>16428705207255382370
,p_created_on=>wwv_flow_imp.dz('20261123140029Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140029Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16428704323587382343)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(16428695535268382301)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Class Session Form'
,p_static_id=>'initialize-form-class-session-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>16428704323587382343
,p_created_on=>wwv_flow_imp.dz('20261123140029Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140029Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16428704880303382355)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(16428695535268382301)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Class Session Form'
,p_static_id=>'process-form-class-session-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>16428704880303382355
,p_created_on=>wwv_flow_imp.dz('20261123140029Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140029Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00018
begin
wwv_flow_imp_page.create_page(
 p_id=>18
,p_name=>'Correct Attendance'
,p_alias=>'CORRECT_ATTENDANCE'
,p_step_title=>'Correct Attendance'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261123140210Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261201084815Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16429180630174857456)
,p_plug_name=>'Correct Attendance'
,p_static_id=>'attendance'
,p_title=>'Correct Attendance'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT a.attendance_id,',
'       st.student_name,',
'st.student_code ,st.student_id ,',
'       c.course_code,',
'       cs.session_date,',
'       a.status,',
'       a.marked_by',
'FROM attendance a',
'JOIN class_session cs ON cs.session_id = a.session_id',
'JOIN enrollment e     ON e.enrollment_id = a.enrollment_id',
'JOIN student st       ON st.student_id = e.student_id',
'JOIN section sec      ON sec.section_id = cs.section_id',
'JOIN course c         ON c.course_id = sec.course_id',
'ORDER BY cs.session_date DESC, c.course_code, st.student_name'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>'Correct Attendance'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261123140212Z')
,p_updated_on=>wwv_flow_imp.dz('20261201084815Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(16429180719093857456)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:19:&APP_SESSION.::&DEBUG.:RP:P19_ATTENDANCE_ID:\#ATTENDANCE_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>16429180719093857456
,p_created_on=>wwv_flow_imp.dz('20261123140212Z')
,p_updated_on=>wwv_flow_imp.dz('20261201084815Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16429182247251857488)
,p_db_column_name=>'ATTENDANCE_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Attendance ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261123140212Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140212Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16453447397407196233)
,p_db_column_name=>'COURSE_CODE'
,p_display_order=>25
,p_column_identifier=>'L'
,p_column_label=>'Course Code'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261124165714Z')
,p_updated_on=>wwv_flow_imp.dz('20261124165714Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16429183981984857495)
,p_db_column_name=>'MARKED_BY'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Marked By'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123140212Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140212Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16453447252607196232)
,p_db_column_name=>'SESSION_DATE'
,p_display_order=>15
,p_column_identifier=>'K'
,p_column_label=>'Session Date'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261124165714Z')
,p_updated_on=>wwv_flow_imp.dz('20261124165714Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16429182763117857491)
,p_db_column_name=>'STATUS'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123140212Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140212Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(18860180551784656902)
,p_db_column_name=>'STUDENT_CODE'
,p_display_order=>65
,p_column_identifier=>'Q'
,p_column_label=>'Student Code'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261130170412Z')
,p_updated_on=>wwv_flow_imp.dz('20261130170412Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(19336220062444030801)
,p_db_column_name=>'STUDENT_ID'
,p_display_order=>75
,p_column_identifier=>'R'
,p_column_label=>'Student Id'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261201084815Z')
,p_updated_on=>wwv_flow_imp.dz('20261201084815Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16453447637729196236)
,p_db_column_name=>'STUDENT_NAME'
,p_display_order=>55
,p_column_identifier=>'O'
,p_column_label=>'Student Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261124165714Z')
,p_updated_on=>wwv_flow_imp.dz('20261124165714Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(16430560473817413974)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'STATUS:MARKED_BY:COURSE_CODE:SESSION_DATE:STUDENT_NAME:STUDENT_CODE'
,p_created_on=>wwv_flow_imp.dz('20261123140545Z')
,p_updated_on=>wwv_flow_imp.dz('20261130170442Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16429187350947857512)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_menu_id=>wwv_flow_imp.id(16413810639857201461)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261123140212Z')
,p_updated_on=>wwv_flow_imp.dz('20261124171621Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(16429186042333857510)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(16429180630174857456)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261123140212Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140212Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(16429186414509857511)
,p_event_id=>wwv_flow_imp.id(16429186042333857510)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(16429180630174857456)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123140212Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140212Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00019
begin
wwv_flow_imp_page.create_page(
 p_id=>19
,p_name=>'Correct Attendance Form'
,p_alias=>'ATTENDANCE-FORM'
,p_page_mode=>'MODAL'
,p_step_title=>'Correct Attendance Form'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261123140207Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261130105625Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16429166872522857152)
,p_plug_name=>'Correct Attendance Form'
,p_static_id=>'attendance-form'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'ATTENDANCE'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261128065626Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16429173363326857176)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140209Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16429173936673857202)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(16429173363326857176)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140209Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(16429174471612857203)
,p_button_id=>wwv_flow_imp.id(16429173936673857202)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140209Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16429175763571857205)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(16429173363326857176)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P19_ATTENDANCE_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140209Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16429174921522857204)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(16429173363326857176)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P19_ATTENDANCE_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140209Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16429175327182857205)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(16429173363326857176)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P19_ATTENDANCE_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140209Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16429167196800857153)
,p_name=>'P19_ATTENDANCE_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(16429166872522857152)
,p_item_source_plug_id=>wwv_flow_imp.id(16429166872522857152)
,p_source=>'ATTENDANCE_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140209Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16429169765056857172)
,p_name=>'P19_ENROLLMENT_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(16429166872522857152)
,p_item_source_plug_id=>wwv_flow_imp.id(16429166872522857152)
,p_prompt=>'Enrollment Id'
,p_source=>'ENROLLMENT_ID'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_lov=>'SELECT st.student_name || '' / '' || c.course_code d, e.enrollment_id r FROM enrollment e JOIN student st ON st.student_id = e.student_id JOIN section s ON s.section_id = e.section_id JOIN course c ON c.course_id = s.course_id ORDER BY 1'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'LOV',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261130105625Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16429168417649857156)
,p_name=>'P19_MARKED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(16429166872522857152)
,p_item_source_plug_id=>wwv_flow_imp.id(16429166872522857152)
,p_source=>'MARKED_AT'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261130101858Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16429169308022857171)
,p_name=>'P19_MARKED_BY'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(16429166872522857152)
,p_item_source_plug_id=>wwv_flow_imp.id(16429166872522857152)
,p_source=>'MARKED_BY'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261130101858Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16429167906183857155)
,p_name=>'P19_REMARKS'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(16429166872522857152)
,p_item_source_plug_id=>wwv_flow_imp.id(16429166872522857152)
,p_prompt=>'Remarks'
,p_source=>'REMARKS'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>200
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140209Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16429170496092857173)
,p_name=>'P19_SESSION_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(16429166872522857152)
,p_item_source_plug_id=>wwv_flow_imp.id(16429166872522857152)
,p_prompt=>'Session Id'
,p_source=>'SESSION_ID'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_lov=>'SELECT c.course_code || '' - '' || TO_CHAR(cs.session_date,''DD-Mon-YYYY'') d, cs.session_id r FROM class_session cs JOIN section s ON s.section_id = cs.section_id JOIN course c ON c.course_id = s.course_id ORDER BY cs.session_date DESC'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'LOV',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261130105625Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16429167516296857154)
,p_name=>'P19_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(16429166872522857152)
,p_item_source_plug_id=>wwv_flow_imp.id(16429166872522857152)
,p_prompt=>'Status'
,p_source=>'STATUS'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:Present;Present,Absent;Absent,Late;Late,Excused;Excused'
,p_cHeight=>1
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261130095652Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_computation(
 p_id=>wwv_flow_imp.id(18023313656945938513)
,p_computation_sequence=>10
,p_computation_item=>'P19_MARKED_BY'
,p_static_id=>'p19-marked-by'
,p_computation_type=>'STATIC_ASSIGNMENT'
,p_computation=>'&APP_USER.'
,p_created_on=>wwv_flow_imp.dz('20261130101858Z')
,p_updated_on=>wwv_flow_imp.dz('20261130101858Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(16429168963923857170)
,p_validation_name=>'P19_MARKED_AT must be timestamp'
,p_static_id=>'p19-marked-at-must-be-timestamp'
,p_validation_sequence=>30
,p_validation=>'P19_MARKED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(16429168417649857156)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140209Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16429177454855857254)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>16429177454855857254
,p_created_on=>wwv_flow_imp.dz('20261123140210Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140210Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16429176303649857221)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(16429166872522857152)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Attendance Form'
,p_static_id=>'initialize-form-attendance-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>16429176303649857221
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140209Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16429176875401857237)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(16429166872522857152)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Attendance Form'
,p_static_id=>'process-form-attendance-form'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>16429176875401857237
,p_created_on=>wwv_flow_imp.dz('20261123140209Z')
,p_updated_on=>wwv_flow_imp.dz('20261123140209Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00020
begin
wwv_flow_imp_page.create_page(
 p_id=>20
,p_name=>'Attendance Sheet'
,p_alias=>'ATTENDANCE-SHEET'
,p_step_title=>'Attendance Sheet'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261123154224Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261123154245Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16475367851956994054)
,p_plug_name=>'Attendance Sheet'
,p_static_id=>'attendance-sheet'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT cs.session_date,',
'       c.course_code,',
'       sec.section_no,',
'       cs.topic,',
'       st.student_code,',
'       st.student_name,',
'       a.status,',
'       a.remarks',
'FROM attendance a',
'JOIN class_session cs',
'ON cs.session_id = a.session_id',
'JOIN enrollment e',
'ON e.enrollment_id = a.enrollment_id',
'JOIN student st',
'ON st.student_id = e.student_id',
'JOIN section sec',
'ON sec.section_id = cs.section_id',
'JOIN course c',
'ON c.course_id = sec.course_id',
'ORDER BY cs.session_date, st.student_name'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261123154226Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154245Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(16475367950133994054)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>16475367950133994054
,p_created_on=>wwv_flow_imp.dz('20261123154226Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154245Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16475369563393994079)
,p_db_column_name=>'COURSE_CODE'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Course Code'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154226Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154226Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16475372097098994088)
,p_db_column_name=>'REMARKS'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Remarks'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154226Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154226Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16475369935859994081)
,p_db_column_name=>'SECTION_NO'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Section No'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154226Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154226Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16475369139926994077)
,p_db_column_name=>'SESSION_DATE'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'Session Date'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154226Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154226Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16475371633559994086)
,p_db_column_name=>'STATUS'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154226Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154226Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16475370785907994084)
,p_db_column_name=>'STUDENT_CODE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Student Code'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154226Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154226Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16475371190243994085)
,p_db_column_name=>'STUDENT_NAME'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Student Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154226Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154226Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16475370315121994082)
,p_db_column_name=>'TOPIC'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Topic'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154226Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154226Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(16475399383918995936)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'SESSION_DATE:COURSE_CODE:SECTION_NO:TOPIC:STUDENT_CODE:STUDENT_NAME:STATUS:REMARKS'
,p_created_on=>wwv_flow_imp.dz('20261123154245Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154245Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16475365103529993885)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(16413810639857201461)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261123154224Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154224Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00021
begin
wwv_flow_imp_page.create_page(
 p_id=>21
,p_name=>'Take Attendance'
,p_alias=>'TAKE-ATTENDANCE'
,p_step_title=>'Take Attendance'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261128025631Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261130092422Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(18009564611802598553)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(16413810639857201461)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261128025631Z')
,p_updated_on=>wwv_flow_imp.dz('20261128025631Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(18009565639695598962)
,p_plug_name=>'Take Attendance'
,p_static_id=>'take-attendance'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT cs.session_id,',
'       c.course_code,',
'       c.course_name,',
'       sec.section_no,',
'       f.faculty_name,',
'       cs.session_date,',
'       cs.topic,',
'       cs.session_status,',
'       (SELECT COUNT(*) FROM attendance a',
'        WHERE a.session_id = cs.session_id AND a.status = ''Present'') AS present_so_far,',
'       (SELECT COUNT(*) FROM attendance a',
'        WHERE a.session_id = cs.session_id AND a.marked_by = ''System'') AS not_reviewed,',
'       ''Take Attendance'' AS take_attendance',
'FROM class_session cs',
'JOIN section sec ON sec.section_id = cs.section_id',
'JOIN course c    ON c.course_id    = sec.course_id',
'JOIN faculty f   ON f.faculty_id   = sec.faculty_id',
'WHERE cs.session_status = ''Scheduled''',
'   OR (cs.session_status = ''Held''',
'       AND EXISTS (SELECT 1 FROM attendance a',
'                   WHERE a.session_id = cs.session_id AND a.marked_by = ''System''))',
'ORDER BY cs.session_date, c.course_code'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261128025635Z')
,p_updated_on=>wwv_flow_imp.dz('20261130092422Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(18009565709261598962)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>18009565709261598962
,p_created_on=>wwv_flow_imp.dz('20261128025635Z')
,p_updated_on=>wwv_flow_imp.dz('20261130092422Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(18009567317324598969)
,p_db_column_name=>'COURSE_CODE'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Course Code'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128025635Z')
,p_updated_on=>wwv_flow_imp.dz('20261128025635Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(18009567723885598970)
,p_db_column_name=>'COURSE_NAME'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Course Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128025635Z')
,p_updated_on=>wwv_flow_imp.dz('20261128025635Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(18009568537596598973)
,p_db_column_name=>'FACULTY_NAME'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Faculty Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128025635Z')
,p_updated_on=>wwv_flow_imp.dz('20261128025635Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16453447915411196239)
,p_db_column_name=>'NOT_REVIEWED'
,p_display_order=>37
,p_column_identifier=>'M'
,p_column_label=>'Not Reviewed'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128032656Z')
,p_updated_on=>wwv_flow_imp.dz('20261128032656Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16453447800378196238)
,p_db_column_name=>'PRESENT_SO_FAR'
,p_display_order=>27
,p_column_identifier=>'L'
,p_column_label=>'Present So Far'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128032656Z')
,p_updated_on=>wwv_flow_imp.dz('20261128032656Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(18009568110151598972)
,p_db_column_name=>'SECTION_NO'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Section No'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128025635Z')
,p_updated_on=>wwv_flow_imp.dz('20261128025635Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(18009568960124598974)
,p_db_column_name=>'SESSION_DATE'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Session Date'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128025635Z')
,p_updated_on=>wwv_flow_imp.dz('20261128025635Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(18009566938241598966)
,p_db_column_name=>'SESSION_ID'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'Session Id'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128025635Z')
,p_updated_on=>wwv_flow_imp.dz('20261128025635Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16453447723876196237)
,p_db_column_name=>'SESSION_STATUS'
,p_display_order=>17
,p_column_identifier=>'K'
,p_column_label=>'Session Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128032656Z')
,p_updated_on=>wwv_flow_imp.dz('20261128032656Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(18023312452113938501)
,p_db_column_name=>'TAKE_ATTENDANCE'
,p_display_order=>47
,p_column_identifier=>'N'
,p_column_label=>'Action'
,p_column_link=>'f?p=&APP_ID.:27:&SESSION.::&DEBUG.::P27_SESSION_ID:#SESSION_ID#'
,p_column_linktext=>'Take Attendance'
,p_column_link_attr=>'class="t-Button t-Button--small t-Button--hot"'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128035542Z')
,p_updated_on=>wwv_flow_imp.dz('20261128035542Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(18009569365738598976)
,p_db_column_name=>'TOPIC'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Topic'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128025635Z')
,p_updated_on=>wwv_flow_imp.dz('20261128025635Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(18009572225387600132)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'SESSION_ID:COURSE_CODE:COURSE_NAME:SECTION_NO:FACULTY_NAME:SESSION_DATE:TOPIC:TAKE_ATTENDANCE:SESSION_STATUS'
,p_created_on=>wwv_flow_imp.dz('20261128025647Z')
,p_updated_on=>wwv_flow_imp.dz('20261130092422Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00022
begin
wwv_flow_imp_page.create_page(
 p_id=>22
,p_name=>'Attendance Summary'
,p_alias=>'ATTENDANCE-SUMMARY'
,p_step_title=>'Attendance Summary'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261123154420Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261123171107Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16475546872250005742)
,p_plug_name=>'Attendance Summary'
,p_static_id=>'attendance-summary'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT s.student_code,',
'       s.student_name,',
'       c.course_code,',
'       c.course_name,',
'       COUNT(*) total_sessions,',
'       SUM(CASE',
'           WHEN a.status = ''Present'' THEN 1',
'           ELSE 0',
'       END) present_count,',
'       SUM(CASE',
'           WHEN a.status = ''Absent'' THEN 1',
'           ELSE 0',
'       END) absent_count,',
'       ROUND(',
'           SUM(CASE',
'               WHEN a.status = ''Present'' THEN 1',
'               ELSE 0',
'           END) * 100 / COUNT(*), 1',
'       ) attendance_pct',
'FROM attendance a',
'JOIN enrollment e',
'ON e.enrollment_id = a.enrollment_id',
'JOIN student s',
'ON s.student_id = e.student_id',
'JOIN section sec',
'ON sec.section_id = e.section_id',
'JOIN course c',
'ON c.course_id = sec.course_id',
'GROUP BY s.student_id,',
'         s.student_code,',
'         s.student_name,',
'         c.course_code,',
'         c.course_name'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261123154423Z')
,p_updated_on=>wwv_flow_imp.dz('20261123171107Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(16475546922546005742)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>16475546922546005742
,p_created_on=>wwv_flow_imp.dz('20261123154423Z')
,p_updated_on=>wwv_flow_imp.dz('20261123171107Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16475550642882005795)
,p_db_column_name=>'ABSENT_COUNT'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Absent Count'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154423Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154423Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16475551041794005797)
,p_db_column_name=>'ATTENDANCE_PCT'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Attendance Pct'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154423Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154423Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16475549035175005787)
,p_db_column_name=>'COURSE_CODE'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Course Code'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154423Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154423Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16475549476263005789)
,p_db_column_name=>'COURSE_NAME'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Course Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154423Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154423Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16475550233432005793)
,p_db_column_name=>'PRESENT_COUNT'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Present Count'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154423Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154423Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16475548243083005781)
,p_db_column_name=>'STUDENT_CODE'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'Student Code'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154423Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154423Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16475548620948005785)
,p_db_column_name=>'STUDENT_NAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Student Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154423Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154423Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16475549838131005791)
,p_db_column_name=>'TOTAL_SESSIONS'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Total Sessions'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154423Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154423Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(16502459085027526198)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'STUDENT_CODE:STUDENT_NAME:COURSE_CODE:COURSE_NAME:TOTAL_SESSIONS:PRESENT_COUNT:ABSENT_COUNT:ATTENDANCE_PCT'
,p_created_on=>wwv_flow_imp.dz('20261123171107Z')
,p_updated_on=>wwv_flow_imp.dz('20261123171107Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16475543753460005523)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(16413810639857201461)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261123154421Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154421Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00024
begin
wwv_flow_imp_page.create_page(
 p_id=>24
,p_name=>'Low Attendance Alerts'
,p_alias=>'LOW-ATTENDANCE-ALERTS'
,p_step_title=>'Low Attendance Alerts'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261123154643Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261124145554Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16477570195440484576)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(16413810639857201461)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261123154643Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154643Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16477571657139484752)
,p_plug_name=>'Low Attendance Alerts'
,p_static_id=>'low-attendance-alerts'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT student_code,',
'       student_name,',
'       course_code,',
'       pct,',
'       CASE',
'           WHEN pct >= 60 THEN ''Warning''',
'           ELSE ''At Risk''',
'       END AS standing',
'FROM (',
'    SELECT s.student_code,',
'           s.student_name,',
'           c.course_code,',
'           ROUND(',
'               SUM(CASE',
'                   WHEN a.status = ''Present'' THEN 1',
'                   ELSE 0',
'               END) * 100 / COUNT(*), 1',
'           ) pct',
'    FROM attendance a',
'    JOIN enrollment e',
'    ON e.enrollment_id = a.enrollment_id',
'    JOIN student s',
'    ON s.student_id = e.student_id',
'    JOIN section sec',
'    ON sec.section_id = e.section_id',
'    JOIN course c',
'    ON c.course_id = sec.course_id',
'    GROUP BY s.student_id,',
'             s.student_code,',
'             s.student_name,',
'             c.course_code',
')',
'WHERE pct < 80',
'ORDER BY pct'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261123154645Z')
,p_updated_on=>wwv_flow_imp.dz('20261124145554Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(16477571729535484752)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>16477571729535484752
,p_created_on=>wwv_flow_imp.dz('20261123154645Z')
,p_updated_on=>wwv_flow_imp.dz('20261124145554Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16477573816272484791)
,p_db_column_name=>'COURSE_CODE'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Course Code'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154645Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154645Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16477574274031484793)
,p_db_column_name=>'PCT'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Pct'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154645Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154645Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16477574638616484794)
,p_db_column_name=>'STANDING'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Standing'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154645Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154645Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16477573008903484787)
,p_db_column_name=>'STUDENT_CODE'
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>'Student Code'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154645Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154645Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16477573445230484790)
,p_db_column_name=>'STUDENT_NAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Student Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123154645Z')
,p_updated_on=>wwv_flow_imp.dz('20261123154645Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(16478599588719042384)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'STUDENT_CODE:STUDENT_NAME:COURSE_CODE:PCT:STANDING'
,p_created_on=>wwv_flow_imp.dz('20261123155029Z')
,p_updated_on=>wwv_flow_imp.dz('20261124145554Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_condition(
 p_id=>wwv_flow_imp.id(16869690295081354914)
,p_report_id=>wwv_flow_imp.id(16478599588719042384)
,p_static_id=>'ir-condition'
,p_name=>'At Risk'
,p_condition_type=>'HIGHLIGHT'
,p_allow_delete=>'Y'
,p_column_name=>'STANDING'
,p_operator=>'='
,p_expr=>'At Risk'
,p_condition_sql=>' (case when ("STANDING" = #APXWS_EXPR#) then #APXWS_HL_ID# end) '
,p_condition_display=>'#APXWS_COL_NAME# = ''At Risk''  '
,p_enabled=>'Y'
,p_highlight_sequence=>10
,p_column_bg_color=>'#ed0404'
,p_column_font_color=>'#fefcfc'
,p_created_on=>wwv_flow_imp.dz('20261124145554Z')
,p_updated_on=>wwv_flow_imp.dz('20261124145554Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_condition(
 p_id=>wwv_flow_imp.id(16869690670229354914)
,p_report_id=>wwv_flow_imp.id(16478599588719042384)
,p_static_id=>'ir-condition-2'
,p_name=>'Warning'
,p_condition_type=>'HIGHLIGHT'
,p_allow_delete=>'Y'
,p_column_name=>'STANDING'
,p_operator=>'='
,p_expr=>'Warning'
,p_condition_sql=>' (case when ("STANDING" = #APXWS_EXPR#) then #APXWS_HL_ID# end) '
,p_condition_display=>'#APXWS_COL_NAME# = ''Warning''  '
,p_enabled=>'Y'
,p_highlight_sequence=>10
,p_column_bg_color=>'#fde213'
,p_column_font_color=>'#111111'
,p_created_on=>wwv_flow_imp.dz('20261124145554Z')
,p_updated_on=>wwv_flow_imp.dz('20261124145554Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00026
begin
wwv_flow_imp_page.create_page(
 p_id=>26
,p_name=>'Attendance Audit Log'
,p_alias=>'ATTENDANCE-AUDIT-LOG'
,p_step_title=>'Attendance Audit Log'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261123162106Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261130092634Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16486040335649226305)
,p_plug_name=>'Attendance Audit Log'
,p_static_id=>'attendance-audit-log'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT l.audit_id,',
'       l.changed_at,',
'       st.student_code,',
'       st.student_name,',
'       c.course_code,',
'       sec.section_no,',
'       cs.session_date,',
'       l.old_status,',
'       l.new_status,',
'       l.changed_by,',
'       l.change_reason',
'FROM attendance_audit_log l',
'JOIN attendance a     ON a.attendance_id = l.attendance_id',
'JOIN enrollment e     ON e.enrollment_id = a.enrollment_id',
'JOIN student st       ON st.student_id = e.student_id',
'JOIN class_session cs ON cs.session_id = a.session_id',
'JOIN section sec      ON sec.section_id = cs.section_id',
'JOIN course c         ON c.course_id = sec.course_id',
'ORDER BY l.changed_at DESC, l.audit_id DESC'))
,p_plug_source_type=>'NATIVE_IR'
,p_plug_required_role=>wwv_flow_imp.id(16413817789546201528)
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261123162110Z')
,p_updated_on=>wwv_flow_imp.dz('20261130092634Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(16486040483781226305)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>16486040483781226305
,p_created_on=>wwv_flow_imp.dz('20261123162110Z')
,p_updated_on=>wwv_flow_imp.dz('20261130092634Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16486042172847226485)
,p_db_column_name=>'AUDIT_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Audit ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261123162110Z')
,p_updated_on=>wwv_flow_imp.dz('20261123162110Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16486043735346226494)
,p_db_column_name=>'CHANGED_AT'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Changed At'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123162110Z')
,p_updated_on=>wwv_flow_imp.dz('20261123162110Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16486043349950226492)
,p_db_column_name=>'CHANGED_BY'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Changed By'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123162110Z')
,p_updated_on=>wwv_flow_imp.dz('20261123162110Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16486044116460226496)
,p_db_column_name=>'CHANGE_REASON'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Change Reason'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123162110Z')
,p_updated_on=>wwv_flow_imp.dz('20261123162110Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(18023313106433938508)
,p_db_column_name=>'COURSE_CODE'
,p_display_order=>36
,p_column_identifier=>'J'
,p_column_label=>'Course Code'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128051434Z')
,p_updated_on=>wwv_flow_imp.dz('20261128051434Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16486042933051226490)
,p_db_column_name=>'NEW_STATUS'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'New Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123162110Z')
,p_updated_on=>wwv_flow_imp.dz('20261123162110Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16486042577835226488)
,p_db_column_name=>'OLD_STATUS'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Old Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261123162110Z')
,p_updated_on=>wwv_flow_imp.dz('20261123162110Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(18023313270981938509)
,p_db_column_name=>'SECTION_NO'
,p_display_order=>46
,p_column_identifier=>'K'
,p_column_label=>'Section No'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128051434Z')
,p_updated_on=>wwv_flow_imp.dz('20261128051434Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(18023313324289938510)
,p_db_column_name=>'SESSION_DATE'
,p_display_order=>56
,p_column_identifier=>'L'
,p_column_label=>'Session Date'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128051434Z')
,p_updated_on=>wwv_flow_imp.dz('20261128051434Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(18023312973019938506)
,p_db_column_name=>'STUDENT_CODE'
,p_display_order=>16
,p_column_identifier=>'H'
,p_column_label=>'Student Code'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128051434Z')
,p_updated_on=>wwv_flow_imp.dz('20261128051434Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(18023313023892938507)
,p_db_column_name=>'STUDENT_NAME'
,p_display_order=>26
,p_column_identifier=>'I'
,p_column_label=>'Student Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128051434Z')
,p_updated_on=>wwv_flow_imp.dz('20261128051434Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(16488140811009704486)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'OLD_STATUS:NEW_STATUS:CHANGED_BY:CHANGED_AT:CHANGE_REASON:COURSE_CODE:SECTION_NO:SESSION_DATE:STUDENT_CODE:STUDENT_NAME'
,p_created_on=>wwv_flow_imp.dz('20261123162322Z')
,p_updated_on=>wwv_flow_imp.dz('20261130092634Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16486037462184226096)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(16413810639857201461)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261123162106Z')
,p_updated_on=>wwv_flow_imp.dz('20261123162106Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00027
begin
wwv_flow_imp_page.create_page(
 p_id=>27
,p_name=>'Class Attendance'
,p_alias=>'CLASS-ATTENDANCE'
,p_step_title=>'Class Attendance'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261128033411Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261130092503Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16453448017538196240)
,p_plug_name=>'Class Details'
,p_static_id=>'class-details'
,p_title=>'Class Details'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261128034931Z')
,p_updated_on=>wwv_flow_imp.dz('20261128034931Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16453448366769196243)
,p_plug_name=>'Students'
,p_static_id=>'students'
,p_title=>'Students'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>30
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT a.attendance_id,',
'       st.student_code,',
'       st.student_name,',
'       a.status,',
'       a.marked_by,',
'       ''Present'' AS mark_present,',
'       ''Absent''  AS mark_absent',
'FROM attendance a',
'JOIN enrollment e ON e.enrollment_id = a.enrollment_id',
'JOIN student st   ON st.student_id = e.student_id',
'WHERE a.session_id = :P27_SESSION_ID',
'ORDER BY st.student_name'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>'Students'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261128035047Z')
,p_updated_on=>wwv_flow_imp.dz('20261130092503Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(16453448478854196244)
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>16453448478854196244
,p_created_on=>wwv_flow_imp.dz('20261128035047Z')
,p_updated_on=>wwv_flow_imp.dz('20261130092503Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16453448521509196245)
,p_db_column_name=>'ATTENDANCE_ID'
,p_display_order=>10
,p_column_identifier=>'A'
,p_column_label=>'Attendance Id'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128035047Z')
,p_updated_on=>wwv_flow_imp.dz('20261128035047Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16453448988511196249)
,p_db_column_name=>'MARKED_BY'
,p_display_order=>50
,p_column_identifier=>'E'
,p_column_label=>'Marked By'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128035047Z')
,p_updated_on=>wwv_flow_imp.dz('20261128035047Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(18023312624779938503)
,p_db_column_name=>'MARK_ABSENT'
,p_display_order=>70
,p_column_identifier=>'G'
,p_column_label=>'Absent'
,p_column_link=>'f?p=&APP_ID.:27:&SESSION.:A_#ATTENDANCE_ID#:&DEBUG.:::'
,p_column_linktext=>'Absent'
,p_column_link_attr=>'class="t-Button t-Button--small t-Button--danger"'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128040949Z')
,p_updated_on=>wwv_flow_imp.dz('20261128041358Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(18023312540892938502)
,p_db_column_name=>'MARK_PRESENT'
,p_display_order=>60
,p_column_identifier=>'F'
,p_column_label=>'Present'
,p_column_link=>'f?p=&APP_ID.:27:&SESSION.:P_#ATTENDANCE_ID#:&DEBUG.:::'
,p_column_linktext=>'Present'
,p_column_link_attr=>'class="t-Button t-Button--small t-Button--success"'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128040949Z')
,p_updated_on=>wwv_flow_imp.dz('20261128041155Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16453448856230196248)
,p_db_column_name=>'STATUS'
,p_display_order=>40
,p_column_identifier=>'D'
,p_column_label=>'Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128035047Z')
,p_updated_on=>wwv_flow_imp.dz('20261128035047Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16453448643001196246)
,p_db_column_name=>'STUDENT_CODE'
,p_display_order=>20
,p_column_identifier=>'B'
,p_column_label=>'Student Code'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128035047Z')
,p_updated_on=>wwv_flow_imp.dz('20261128035047Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(16453448756678196247)
,p_db_column_name=>'STUDENT_NAME'
,p_display_order=>30
,p_column_identifier=>'C'
,p_column_label=>'Student Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261128035047Z')
,p_updated_on=>wwv_flow_imp.dz('20261128035047Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(18024766083550023743)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'ATTENDANCE_ID:STUDENT_CODE:STUDENT_NAME:STATUS:MARKED_BY:MARK_ABSENT:MARK_PRESENT'
,p_created_on=>wwv_flow_imp.dz('20261128040723Z')
,p_updated_on=>wwv_flow_imp.dz('20261130092503Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16453448286571196242)
,p_name=>'P27_CLASS_INFO'
,p_item_sequence=>20
,p_prompt=>'Class'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT c.course_code || '' - '' || c.course_name || '', Section '' || sec.section_no',
'       || '', '' || TO_CHAR(cs.session_date, ''DD-Mon-YYYY'')',
'FROM class_session cs',
'JOIN section sec ON sec.section_id = cs.section_id',
'JOIN course c    ON c.course_id    = sec.course_id',
'WHERE cs.session_id = :P27_SESSION_ID'))
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261128034931Z')
,p_updated_on=>wwv_flow_imp.dz('20261128040621Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16453448148464196241)
,p_name=>'P27_SESSION_ID'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(16453448017538196240)
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261128034931Z')
,p_updated_on=>wwv_flow_imp.dz('20261128040543Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(18023312727647938504)
,p_process_sequence=>20
,p_process_point=>'BEFORE_HEADER'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Mark Present or Absent'
,p_static_id=>'mark-present-or-absent'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'UPDATE attendance',
'SET status    = CASE SUBSTR(:REQUEST, 1, 1) WHEN ''P'' THEN ''Present'' ELSE ''Absent'' END,',
'    marked_by = :APP_USER',
'WHERE attendance_id = TO_NUMBER(SUBSTR(:REQUEST, 3))',
'  AND session_id = :P27_SESSION_ID;'))
,p_process_clob_language=>'PLSQL'
,p_process_when=>'SUBSTR(:REQUEST, 2, 1) = ''_'''
,p_process_when_type=>'EXPRESSION'
,p_process_when2=>'PLSQL'
,p_internal_uid=>18023312727647938504
,p_created_on=>wwv_flow_imp.dz('20261128041519Z')
,p_updated_on=>wwv_flow_imp.dz('20261128041519Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16453449015641196250)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Start Class'
,p_static_id=>'start-class'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'UPDATE class_session',
'SET session_status = ''Held''',
'WHERE session_id = :P27_SESSION_ID',
'  AND session_status = ''Scheduled'';'))
,p_process_clob_language=>'PLSQL'
,p_internal_uid=>16453449015641196250
,p_created_on=>wwv_flow_imp.dz('20261128035212Z')
,p_updated_on=>wwv_flow_imp.dz('20261128040718Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_09999
begin
wwv_flow_imp_page.create_page(
 p_id=>9999
,p_name=>'Login Page'
,p_alias=>'LOGIN'
,p_step_title=>'EWU Attendance Management System - Log In'
,p_warn_on_unsaved_changes=>'N'
,p_first_item=>'AUTO_FIRST_ITEM'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2104585595298951431
,p_page_template_options=>'#DEFAULT#'
,p_page_is_public_y_n=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'12'
,p_created_on=>wwv_flow_imp.dz('20261123133021Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261123133022Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(16413820994050201616)
,p_plug_name=>'EWU Attendance Management System'
,p_static_id=>'ewu-attendance-management-system'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2677585639786677191
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_region_image=>'#APP_FILES#icons/app-icon-512.png'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123133021Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133021Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(16413822625379201648)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(16413820994050201616)
,p_button_name=>'LOGIN'
,p_static_id=>'login'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Sign In'
,p_button_position=>'NEXT'
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261123133022Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133022Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16413821886209201626)
,p_name=>'P9999_PASSWORD'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(16413820994050201616)
,p_prompt=>'Password'
,p_placeholder=>'Password'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_PASSWORD'
,p_cSize=>40
,p_cMaxlength=>100
,p_tag_attributes=>'autocomplete="current-password"'
,p_label_alignment=>'RIGHT'
,p_field_template=>2044213549383960320
,p_item_icon_css_classes=>'fa-key'
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'submit_when_enter_pressed', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123133021Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133021Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16413822346960201638)
,p_name=>'P9999_REMEMBER'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(16413820994050201616)
,p_prompt=>'Remember username'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SINGLE_CHECKBOX'
,p_label_alignment=>'RIGHT'
,p_display_when=>'apex_authentication.persistent_cookies_enabled'
,p_display_when2=>'PLSQL'
,p_display_when_type=>'EXPRESSION'
,p_field_template=>2044213549383960320
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123133022Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133022Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(16413821484614201625)
,p_name=>'P9999_USERNAME'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(16413820994050201616)
,p_prompt=>'Username'
,p_placeholder=>'Username'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>40
,p_cMaxlength=>100
,p_tag_attributes=>'autocomplete="username"'
,p_label_alignment=>'RIGHT'
,p_field_template=>2044213549383960320
,p_item_icon_css_classes=>'fa-user'
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261123133021Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133021Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16413826835662201696)
,p_process_sequence=>30
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_SESSION_STATE'
,p_process_name=>'Clear Page(s) Cache'
,p_static_id=>'clear-page-s-cache'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'type', 'CLEAR_CACHE_CURRENT_PAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>16413826835662201696
,p_created_on=>wwv_flow_imp.dz('20261123133022Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133022Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16413826440964201680)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Get Username Cookie'
,p_static_id=>'get-username-cookie'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
':P9999_USERNAME := apex_authentication.get_login_username_cookie;',
':P9999_REMEMBER := case when :P9999_USERNAME is not null then ''Y'' end;'))
,p_process_clob_language=>'PLSQL'
,p_internal_uid=>16413826440964201680
,p_created_on=>wwv_flow_imp.dz('20261123133022Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133022Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16413823066737201649)
,p_process_sequence=>20
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_INVOKE_API'
,p_process_name=>'Login'
,p_static_id=>'login'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'package', 'APEX_AUTHENTICATION',
  'package_method', 'LOGIN',
  'type', 'PLSQL_PACKAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>16413823066737201649
,p_created_on=>wwv_flow_imp.dz('20261123133022Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133022Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(16413824080351201650)
,p_page_process_id=>wwv_flow_imp.id(16413823066737201649)
,p_page_id=>9999
,p_name=>'p_password'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>2
,p_value_type=>'ITEM'
,p_value=>'P9999_PASSWORD'
,p_created_on=>wwv_flow_imp.dz('20261123133022Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133022Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(16413824534977201650)
,p_page_process_id=>wwv_flow_imp.id(16413823066737201649)
,p_page_id=>9999
,p_name=>'p_set_persistent_auth'
,p_direction=>'IN'
,p_data_type=>'BOOLEAN'
,p_has_default=>true
,p_display_sequence=>3
,p_value_type=>'API_DEFAULT'
,p_created_on=>wwv_flow_imp.dz('20261123133022Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133022Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(16413823597729201650)
,p_page_process_id=>wwv_flow_imp.id(16413823066737201649)
,p_page_id=>9999
,p_name=>'p_username'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>1
,p_value_type=>'ITEM'
,p_value=>'P9999_USERNAME'
,p_created_on=>wwv_flow_imp.dz('20261123133022Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133022Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(16413824915195201663)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_INVOKE_API'
,p_process_name=>'Set Username Cookie'
,p_static_id=>'set-username-cookie'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'package', 'APEX_AUTHENTICATION',
  'package_method', 'SEND_LOGIN_USERNAME_COOKIE',
  'type', 'PLSQL_PACKAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>16413824915195201663
,p_created_on=>wwv_flow_imp.dz('20261123133022Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133022Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(16413826035535201664)
,p_page_process_id=>wwv_flow_imp.id(16413824915195201663)
,p_page_id=>9999
,p_name=>'p_consent'
,p_direction=>'IN'
,p_data_type=>'BOOLEAN'
,p_has_default=>false
,p_display_sequence=>2
,p_value_type=>'ITEM'
,p_value=>'P9999_REMEMBER'
,p_created_on=>wwv_flow_imp.dz('20261123133022Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133022Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(16413825447526201664)
,p_page_process_id=>wwv_flow_imp.id(16413824915195201663)
,p_page_id=>9999
,p_name=>'p_username'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>1
,p_value_type=>'EXPRESSION'
,p_value_language=>'PLSQL'
,p_value=>'lower( :P9999_USERNAME )'
,p_created_on=>wwv_flow_imp.dz('20261123133022Z')
,p_updated_on=>wwv_flow_imp.dz('20261123133022Z')
,p_created_by=>'2024-3-60-073@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-073@STD.EWUBD.EDU'
);
end;
/
prompt --application/deployment/definition
begin
null;
end;
/
prompt --application/deployment/checks
begin
null;
end;
/
prompt --application/deployment/buildoptions
begin
null;
end;
/
prompt --application/end_environment
begin
wwv_flow_imp.import_end(p_auto_install_sup_obj => nvl(wwv_flow_application_install.get_auto_install_sup_obj, false)
);
commit;
end;
/
set verify on feedback on define on
prompt  ...done
