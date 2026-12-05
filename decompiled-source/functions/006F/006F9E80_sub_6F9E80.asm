006F9E80|push    ebp
006F9E81|mov     ebp, esp
006F9E83|and     esp, 0FFFFFFF8h
006F9E86|sub     esp, 1ECh
006F9E8C|push    ebx
006F9E8D|push    esi
006F9E8E|push    edi
006F9E8F|push    2; Size
006F9E91|call    _malloc
006F9E96|mov     ebx, eax
006F9E98|add     esp, 4
006F9E9B|test    ebx, ebx
006F9E9D|jz      loc_6F9F85
006F9EA3|mov     esi, [ebp+arg_8]
006F9EA6|xor     eax, eax
006F9EA8|mov     byte ptr [ebx], 0
006F9EAB|mov     ecx, 79h ; 'y'
006F9EB0|lea     edi, [esp+1F8h+Destination]
006F9EB4|rep stosd
006F9EB6|mov     eax, [ebp+Source]
006F9EB9|mov     ecx, 0Ch
006F9EBE|lea     edi, [esp+1F8h+var_E4]
006F9EC5|push    101h; Count
006F9ECA|rep movsd
006F9ECC|push    eax; Source
006F9ECD|lea     ecx, [esp+200h+Destination]
006F9ED1|push    ecx; Destination
006F9ED2|call    _strncpy
006F9ED7|push    offset nullsub_1
006F9EDC|push    offset sub_6F9CE0
006F9EE1|push    offset sub_6F9C90
006F9EE6|push    2
006F9EE8|push    3Dh ; '='
006F9EEA|push    190h
006F9EEF|mov     [esp+21Ch+var_E8], 0
006F9EF7|call    sub_701120
006F9EFC|xor     ecx, ecx
006F9EFE|add     esp, 24h
006F9F01|cmp     eax, ecx
006F9F03|mov     [esp+1F8h+var_B4], eax
006F9F0A|jz      short loc_6F9F85
006F9F0C|mov     edi, [ebp+arg_0]
006F9F0F|mov     esi, [edi+990h]
006F9F15|cmp     esi, ecx
006F9F17|mov     [esp+1F8h+var_90], ecx
006F9F1E|mov     [esp+1F8h+var_8C], ebx
006F9F25|mov     [esp+1F8h+var_88], ecx
006F9F2C|mov     [esp+1F8h+var_84], cl
006F9F33|jz      short loc_6F9F72
006F9F35|mov     ebx, [esi]
006F9F37|cmp     ebx, ecx
006F9F39|jz      short loc_6F9F72
006F9F3B|mov     edx, [esi+8]
006F9F3E|mov     eax, [esi+14h]
006F9F41|push    offset j___stricmp
006F9F46|push    edx
006F9F47|push    eax
006F9F48|lea     ecx, [esp+204h+Destination]
006F9F4C|push    ecx
006F9F4D|call    sub_7010E0
006F9F52|add     esp, 10h
006F9F55|test    eax, eax
006F9F57|jz      short loc_6F9F72
006F9F59|sub     eax, [esi+14h]
006F9F5C|cdq
006F9F5D|idiv    dword ptr [esi+8]
006F9F60|cmp     eax, 0FFFFFFFFh
006F9F63|jz      short loc_6F9F72
006F9F65|mov     esi, [edi+990h]
006F9F6B|mov     edx, eax
006F9F6D|call    sub_700F90
006F9F72|mov     edi, [edi+98Ch]
006F9F78|lea     edx, [esp+1F8h+Destination]
006F9F7C|push    edx
006F9F7D|call    sub_701210
006F9F82|add     esp, 4
006F9F85|pop     edi
006F9F86|pop     esi
006F9F87|pop     ebx
006F9F88|mov     esp, ebp
006F9F8A|pop     ebp
006F9F8B|retn
