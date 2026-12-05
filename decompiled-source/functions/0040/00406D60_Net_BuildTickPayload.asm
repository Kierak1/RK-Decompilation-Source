00406D60|push    0FFFFFFFFh
00406D62|push    offset SEH_406D60
00406D67|mov     eax, large fs:0
00406D6D|push    eax
00406D6E|mov     eax, 5048h
00406D73|mov     large fs:0, esp
00406D7A|call    __alloca_probe
00406D7F|push    ebx
00406D80|push    ebp
00406D81|push    esi
00406D82|mov     esi, ecx
00406D84|push    edi
00406D85|mov     edi, [esi+54h]
00406D88|xor     edx, edx
00406D8A|mov     ecx, 3
00406D8F|mov     eax, edi
00406D91|div     ecx
00406D93|mov     eax, [esi+4Ch]
00406D96|xor     ebx, ebx
00406D98|lea     ecx, [eax+edx*8]
00406D9B|shl     ecx, 5
00406D9E|mov     eax, [ecx+esi+0B0h]
00406DA5|cmp     eax, ebx
00406DA7|lea     ebp, [ecx+esi+9Ch]
00406DAE|jnz     loc_406F0A
00406DB4|mov     cl, [esi+68h]
00406DB7|mov     ax, [esi+5Ch]
00406DBB|mov     edx, [esi+58h]
00406DBE|cmp     cl, bl
00406DC0|setnz   cl
00406DC3|mov     word ptr [esp+5064h+var_5050], ax
00406DC8|mov     eax, [esi+90h]
00406DCE|mov     byte ptr [esp+5064h+var_5050+2], cl
00406DD2|mov     ecx, [esi+94h]
00406DD8|add     ecx, eax
00406DDA|mov     eax, [esi+88h]
00406DE0|mov     [esp+5064h+var_5054], edx
00406DE4|sub     eax, [esi+84h]
00406DEA|cmp     edi, dword_8091AC
00406DF0|mov     [esp+5064h+pExceptionObject], ebx
00406DF4|jb      short loc_406E0C
00406DF6|cmp     eax, ecx
00406DF8|jbe     short loc_406E0C
00406DFA|sub     eax, ecx
00406DFC|cmp     eax, 0FFFFh
00406E01|jbe     short loc_406E08
00406E03|mov     eax, 0FFFFh
00406E08|mov     [esp+5064h+pExceptionObject], eax
00406E0C|push    20h ; ' '; Size
00406E0E|call    ??2@YAPAXI@Z; operator new(uint)
00406E13|add     esp, 4
00406E16|cmp     eax, ebx
00406E18|jz      short loc_406E47
00406E1A|lea     edx, [esp+5064h+Src]
00406E1E|mov     [eax+0Ch], ebx
00406E21|mov     byte ptr [eax+10h], 1
00406E25|mov     [eax+4], bx
00406E29|mov     [eax+8], bx
00406E2D|mov     [eax+6], bl
00406E30|mov     dword ptr [eax], offset off_7DCA38
00406E36|mov     [eax+14h], edx
00406E39|mov     dword ptr [eax+18h], 4FFEh
00406E40|mov     [eax+1Ch], ebx
00406E43|mov     edi, eax
00406E45|jmp     short loc_406E49
00406E47|xor     edi, edi
00406E49|push    1
00406E4B|lea     eax, [esp+5068h+var_5048]
00406E4F|push    eax
00406E50|call    sub_6055A0
00406E55|mov     [esp+5064h+var_4], ebx
00406E5C|mov     edx, [esp+5064h+var_5048]
00406E60|push    ebx
00406E61|lea     ecx, [esp+5068h+var_5054]
00406E65|push    ecx
00406E66|lea     ecx, [esp+506Ch+var_5048]
00406E6A|mov     [esp+506Ch+var_5040], edi
00406E6E|mov     [esp+506Ch+var_503C], 1
00406E73|call    dword ptr [edx+44h]
00406E76|mov     edx, [esp+5064h+var_5048]
00406E7A|push    ebx
00406E7B|lea     eax, [esp+5068h+var_5050]
00406E7F|push    eax
00406E80|lea     ecx, [esp+506Ch+var_5048]
00406E84|call    dword ptr [edx+3Ch]
00406E87|mov     edx, [esp+5064h+var_5048]
00406E8B|push    ebx
00406E8C|lea     eax, [esp+5068h+var_5050+2]
00406E90|push    eax
00406E91|lea     ecx, [esp+506Ch+var_5048]
00406E95|call    dword ptr [edx+38h]
00406E98|push    ebx; int
00406E99|lea     eax, [esp+5068h+pExceptionObject]
00406E9D|push    eax; pExceptionObject
00406E9E|lea     ecx, [esp+506Ch+var_5048]
00406EA2|call    CVXArchive_WriteU16
00406EA7|mov     ecx, [esi+28h]
00406EAA|push    ecx
00406EAB|lea     ebx, [esp+5068h+var_5048]
00406EAF|call    CVXCmdPump_SerializeLocalPlayerQueue
00406EB4|mov     edx, [edi]
00406EB6|mov     ecx, edi
00406EB8|call    dword ptr [edx+24h]
00406EBB|lea     ecx, [esp+5064h+var_5048]
00406EBF|mov     esi, eax
00406EC1|call    sub_605850
00406EC6|mov     eax, esi
00406EC8|lea     edx, [esp+5064h+Src]
00406ECC|call    Net_Crc16
00406ED1|mov     word ptr [esp+esi+5064h+Src], ax
00406ED6|add     esi, 2
00406ED9|push    esi; Size
00406EDA|call    j_??2@YAPAXI@Z; operator new(uint)
00406EDF|mov     edi, eax
00406EE1|push    esi; Size
00406EE2|lea     eax, [esp+506Ch+Src]
00406EE6|push    eax; Src
00406EE7|push    edi; void *
00406EE8|call    _memcpy
00406EED|add     esp, 10h
00406EF0|lea     ecx, [esp+5064h+var_5048]
00406EF4|mov     [ebp+14h], edi
00406EF7|mov     [ebp+10h], esi
00406EFA|mov     [esp+5064h+var_4], 0FFFFFFFFh
00406F05|call    sub_6056B0
00406F0A|mov     ecx, [esp+5064h+var_C]
00406F11|pop     edi
00406F12|pop     esi
00406F13|pop     ebp
00406F14|pop     ebx
00406F15|mov     large fs:0, ecx
00406F1C|add     esp, 5054h
00406F22|retn
