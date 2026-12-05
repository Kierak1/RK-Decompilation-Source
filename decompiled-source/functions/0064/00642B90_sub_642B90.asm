00642B90|push    0FFFFFFFFh
00642B92|push    offset SEH_726CE0
00642B97|mov     eax, large fs:0
00642B9D|push    eax
00642B9E|mov     large fs:0, esp
00642BA5|push    ecx
00642BA6|push    ebx
00642BA7|push    edi
00642BA8|xor     ebx, ebx
00642BAA|mov     [esp+18h+var_4], ebx
00642BAE|mov     ecx, dword_8E50BC
00642BB4|cmp     ecx, ebx
00642BB6|jz      short loc_642C2A
00642BB8|mov     edi, [esp+18h+arg_1C]
00642BBC|cmp     edi, ebx
00642BBE|mov     eax, edi
00642BC0|jz      short loc_642C2A
00642BC2|cmp     eax, ecx
00642BC4|jz      short loc_642BD2
00642BC6|mov     eax, [eax+90h]
00642BCC|cmp     eax, ebx
00642BCE|jnz     short loc_642BC2
00642BD0|jmp     short loc_642C2A
00642BD2|sub     esp, 1Ch
00642BD5|mov     ecx, esp
00642BD7|mov     [esp+34h+var_10], esp
00642BDB|push    0Ah; char
00642BDD|mov     dword ptr [ecx+18h], 0Fh
00642BE4|mov     [ecx+14h], ebx
00642BE7|push    offset aBuildTime; "build_time"
00642BEC|mov     [ecx+4], bl
00642BEF|call    sub_401B20
00642BF4|call    sub_56D270
00642BF9|cdq
00642BFA|and     edx, 7
00642BFD|add     eax, edx
00642BFF|sar     eax, 3
00642C02|push    eax; int
00642C03|sub     esp, 1Ch
00642C06|mov     ecx, esp
00642C08|mov     [esp+38h+var_10], esp
00642C0C|push    0Ah
00642C0E|mov     dword ptr [ecx+18h], 0Fh
00642C15|mov     [ecx+14h], ebx
00642C18|push    offset aBuildTime; "build_time"
00642C1D|mov     [ecx+4], bl
00642C20|call    sub_401B20
00642C25|call    sub_56D330
00642C2A|cmp     [esp+18h+arg_18], 10h
00642C2F|jb      short loc_642C3E
00642C31|mov     eax, [esp+18h+Block]
00642C35|push    eax; Block
00642C36|call    j__free
00642C3B|add     esp, 4
00642C3E|mov     ecx, [esp+18h+var_C]
00642C42|pop     edi
00642C43|mov     large fs:0, ecx
00642C4A|pop     ebx
00642C4B|add     esp, 10h
00642C4E|retn
