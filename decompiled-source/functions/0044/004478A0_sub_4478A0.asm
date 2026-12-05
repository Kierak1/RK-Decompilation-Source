004478A0|push    0FFFFFFFFh
004478A2|push    offset SEH_635AC0
004478A7|mov     eax, large fs:0
004478AD|push    eax
004478AE|mov     large fs:0, esp
004478B5|sub     esp, 2Ch
004478B8|push    ebx
004478B9|lea     eax, [esp+3Ch+var_38]
004478BD|push    eax
004478BE|mov     ebx, offset aLandscapeData; "Landscape_data"
004478C3|mov     ecx, esi
004478C5|call    sub_6051E0
004478CA|push    offset aColor; "color"
004478CF|mov     [esp+40h+var_4], 0
004478D7|mov     edx, [esi]
004478D9|push    edi
004478DA|mov     ecx, esi
004478DC|call    dword ptr [edx+3Ch]
004478DF|mov     eax, [esi]
004478E1|push    0
004478E3|lea     ebx, [edi+4]
004478E6|push    ebx
004478E7|mov     ecx, esi
004478E9|call    dword ptr [eax+44h]
004478EC|mov     ebx, [ebx]
004478EE|mov     ecx, [edi+0Ch]
004478F1|mov     edx, [esi]
004478F3|mov     eax, ebx
004478F5|imul    eax, ebx
004478F8|push    offset aGaikaInfo; "gaika info"
004478FD|shl     eax, 1
004478FF|push    eax
00447900|push    ecx
00447901|mov     ecx, esi
00447903|call    dword ptr [edx+24h]
00447906|mov     edx, [esi]
00447908|push    offset aRectSize_0; "rect_size"
0044790D|lea     eax, [edi+10h]
00447910|push    eax
00447911|mov     ecx, esi
00447913|call    dword ptr [edx+1Ch]
00447916|mov     eax, [edi+8]
00447919|test    eax, eax
0044791B|pop     ebx
0044791C|jz      short loc_44792E
0044791E|push    eax; Block
0044791F|call    j__free
00447924|add     esp, 4
00447927|mov     dword ptr [edi+8], 0
0044792E|lea     ecx, [esp+38h+var_38]
00447931|push    ecx
00447932|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0044793A|call    sub_605300
0044793F|mov     ecx, [esp+38h+var_C]
00447943|mov     large fs:0, ecx
0044794A|add     esp, 38h
0044794D|retn
