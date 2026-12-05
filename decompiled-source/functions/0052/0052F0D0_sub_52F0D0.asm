0052F0D0|push    0FFFFFFFFh
0052F0D2|push    offset SEH_5CFE40
0052F0D7|mov     eax, large fs:0
0052F0DD|push    eax
0052F0DE|mov     large fs:0, esp
0052F0E5|sub     esp, 8
0052F0E8|push    esi
0052F0E9|push    edi
0052F0EA|lea     eax, [esp+1Ch+var_14]
0052F0EE|push    eax
0052F0EF|push    0Eh
0052F0F1|push    ecx
0052F0F2|call    off_80D7A0
0052F0F8|mov     edi, eax
0052F0FA|add     esp, 0Ch
0052F0FD|mov     [esp+1Ch+var_10], edi
0052F101|mov     [esp+1Ch+var_4], 0
0052F109|mov     eax, [esp+1Ch+var_14]
0052F10D|test    eax, eax
0052F10F|jnz     short loc_52F129
0052F111|mov     eax, [esp+1Ch+arg_0]
0052F115|mov     ecx, [eax+4]
0052F118|mov     esi, [ecx+110h]
0052F11E|add     esi, 88Ch
0052F124|call    sub_4F6AB0
0052F129|test    edi, edi
0052F12B|mov     esi, eax
0052F12D|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0052F135|jz      short loc_52F140
0052F137|mov     edx, [edi]
0052F139|mov     ecx, edi
0052F13B|push    1
0052F13D|call    dword ptr [edx+8]
0052F140|mov     ecx, [esp+1Ch+var_C]
0052F144|pop     edi
0052F145|mov     eax, esi
0052F147|pop     esi
0052F148|mov     large fs:0, ecx
0052F14F|add     esp, 14h
0052F152|retn    4
