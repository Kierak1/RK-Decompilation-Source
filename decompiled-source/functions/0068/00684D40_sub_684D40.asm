00684D40|mov     eax, large fs:0
00684D46|push    0FFFFFFFFh
00684D48|push    offset SEH_684D40
00684D4D|push    eax
00684D4E|mov     eax, [esp+0Ch+arg_4]
00684D52|mov     large fs:0, esp
00684D59|push    ebx
00684D5A|push    ebp
00684D5B|push    esi
00684D5C|mov     esi, [esp+18h+arg_0]
00684D60|xor     ebx, ebx
00684D62|cmp     eax, ebx
00684D64|push    edi
00684D65|jz      short loc_684D78
00684D67|mov     dword ptr [esi+4], offset unk_7B97AC
00684D6E|mov     dword ptr [esi+0FCh], offset off_7B7CD4
00684D78|push    2
00684D7A|xor     eax, eax
00684D7C|xor     edx, edx
00684D7E|call    sub_69ED90
00684D83|mov     eax, [esi+4]
00684D86|mov     dword ptr [esi], offset off_7DF750
00684D8C|mov     ecx, [eax+4]
00684D8F|mov     dword ptr [ecx+esi+4], offset off_7DF748
00684D97|mov     edx, [esi+4]
00684D9A|mov     eax, [edx+4]
00684D9D|lea     ecx, [eax-5Ch]
00684DA0|mov     [eax+esi], ecx
00684DA3|mov     eax, [esi+14h]
00684DA6|mov     edx, [esi+10h]
00684DA9|mov     [esi+50h], eax
00684DAC|mov     eax, 1
00684DB1|mov     [esi+34h], ebx
00684DB4|mov     [esi+38h], ebx
00684DB7|mov     [esi+3Ch], ebx
00684DBA|mov     [esi+4Ch], edx
00684DBD|mov     [esi+40h], bx
00684DC1|mov     [esi+42h], bx
00684DC5|mov     [esi+44h], ax
00684DC9|mov     [esi+46h], bx
00684DCD|mov     [esi+48h], bx
00684DD1|mov     [esi+4Ah], ax
00684DD5|mov     [esi+54h], ebx
00684DD8|mov     [esi+58h], ebx
00684DDB|mov     [esp+1Ch+var_4], ebx
00684DDF|mov     [esi+80h], ebx
00684DE5|mov     eax, 0Fh
00684DEA|mov     [esi+84h], eax
00684DF0|mov     [esi+70h], bl
00684DF3|mov     [esi+0A0h], eax
00684DF9|mov     [esi+9Ch], ebx
00684DFF|mov     [esi+8Ch], bl
00684E05|or      ebp, 0FFFFFFFFh
00684E08|mov     dword ptr [esi+5Ch], 80000000h
00684E0F|mov     [esi+60h], ebp
00684E12|mov     [esi+68h], ebp
00684E15|mov     byte ptr [esp+1Ch+var_4], 1
00684E1A|mov     ecx, [esi+4]
00684E1D|mov     dword ptr [esi], offset off_7DB8E8
00684E23|mov     edx, [ecx+4]
00684E26|mov     dword ptr [edx+esi+4], offset off_7DB8E0
00684E2E|mov     eax, [esi+4]
00684E31|mov     eax, [eax+4]
00684E34|lea     ecx, [eax-0F8h]
00684E3A|mov     [eax+esi], ecx
00684E3D|call    sub_6857B0
00684E42|mov     [esi+0F0h], eax
00684E48|mov     [esi+0F4h], ebx
00684E4E|push    ebx
00684E4F|mov     byte ptr [esp+20h+var_4], 2
00684E54|mov     [esi+0C8h], ebx
00684E5A|push    41h ; 'A'
00684E5C|push    offset aAssetsInterfac_24; "assets/interface/forester/frame_health_"...
00684E61|mov     [esi+0C4h], ebx
00684E67|mov     [esi+0D1h], bl
00684E6D|call    off_80D7A0
00684E73|mov     edi, eax
00684E75|add     esp, 0Ch
00684E78|cmp     edi, ebx
00684E7A|jnz     short loc_684E80
00684E7C|xor     eax, eax
00684E7E|jmp     short loc_684E9B
00684E80|push    ebx
00684E81|push    ebx
00684E82|push    edi
00684E83|call    sub_69BF10
00684E88|mov     edx, [edi]
00684E8A|add     esp, 0Ch
00684E8D|push    1
00684E8F|mov     ecx, edi
00684E91|mov     ebp, eax
00684E93|call    dword ptr [edx+8]
00684E96|mov     eax, ebp
00684E98|or      ebp, 0FFFFFFFFh
00684E9B|mov     ecx, [esp+1Ch+var_C]
00684E9F|mov     [esi+0A4h], eax
00684EA5|pop     edi
00684EA6|mov     [esi+0A8h], ebp
00684EAC|mov     [esi+0ACh], ebx
00684EB2|mov     eax, esi
00684EB4|pop     esi
00684EB5|pop     ebp
00684EB6|mov     large fs:0, ecx
00684EBD|pop     ebx
00684EBE|add     esp, 0Ch
00684EC1|retn    8
