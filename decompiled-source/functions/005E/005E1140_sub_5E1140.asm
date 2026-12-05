005E1140|sub     esp, 404h
005E1146|push    esi
005E1147|mov     [esp+408h+var_404], edi
005E114B|mov     dword ptr [edi+4], 0
005E1152|mov     esi, 1
005E1157|test    [edi], esi
005E1159|jz      short loc_5E1197
005E115B|push    esi
005E115C|lea     eax, [esp+40Ch+Buffer]
005E1160|push    offset aAssetsMinimapZ; "assets/minimap/zoom%d/entities"
005E1165|push    eax; Buffer
005E1166|call    _sprintf
005E116B|add     esp, 0Ch
005E116E|lea     edx, [esp+408h+Buffer]
005E1172|mov     eax, offset hwnd
005E1177|call    sub_6AA220
005E117C|test    eax, eax
005E117E|jz      short loc_5E1197
005E1180|lea     ecx, [esp+408h+Buffer]
005E1184|push    ecx
005E1185|push    offset aWarningCanTCre; "warning: can't create directory %s\n"
005E118A|push    offset Stream; Stream
005E118F|call    _fprintf
005E1194|add     esp, 0Ch
005E1197|shl     esi, 1
005E1199|cmp     esi, 40h ; '@'
005E119C|jl      short loc_5E1157
005E119E|lea     edx, [esp+408h+var_404]
005E11A2|push    edx
005E11A3|mov     ecx, offset aAssetsEntities; "assets/entities/"
005E11A8|call    sub_5E2B10
005E11AD|mov     esi, eax
005E11AF|mov     eax, [edi+4]
005E11B2|push    eax; ArgList
005E11B3|push    offset aEntitiesShrink; "\nEntities shrinked: %d\n"
005E11B8|call    sub_69E340
005E11BD|add     esp, 0Ch
005E11C0|mov     eax, esi
005E11C2|pop     esi
005E11C3|add     esp, 404h
005E11C9|retn
