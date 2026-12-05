005ECEF0|mov     eax, large fs:0
005ECEF6|push    0FFFFFFFFh
005ECEF8|push    offset SEH_5ECEF0
005ECEFD|push    eax
005ECEFE|mov     eax, [esp+0Ch+arg_C]
005ECF02|mov     large fs:0, esp
005ECF09|push    ebx
005ECF0A|push    ebp
005ECF0B|push    esi
005ECF0C|mov     esi, [esp+18h+arg_0]
005ECF10|xor     ebx, ebx
005ECF12|cmp     eax, ebx
005ECF14|push    edi
005ECF15|jz      short loc_5ECF2F
005ECF17|mov     dword ptr [esi+4], offset unk_7D0F08
005ECF1E|mov     dword ptr [esi+5Ch], offset unk_7D0F00
005ECF25|mov     dword ptr [esi+618h], offset off_7B7CD4
005ECF2F|mov     eax, [esi+4]
005ECF32|mov     dword ptr [esi], offset off_7D0D88
005ECF38|mov     ecx, [eax+4]
005ECF3B|mov     dword ptr [ecx+esi+4], offset off_7D0D80
005ECF43|mov     edx, [esi+4]
005ECF46|mov     eax, [edx+4]
005ECF49|lea     ecx, [eax-58h]
005ECF4C|mov     [eax+esi], ecx
005ECF4F|mov     [esi+8], ebx
005ECF52|mov     [esi+0Ch], ebx
005ECF55|or      ebp, 0FFFFFFFFh
005ECF58|mov     [esi+10h], ebp
005ECF5B|mov     [esi+14h], ebp
005ECF5E|mov     [esi+30h], ebx
005ECF61|mov     [esi+34h], ebx
005ECF64|mov     [esi+38h], ebx
005ECF67|mov     [esi+4Ch], ebx
005ECF6A|mov     [esi+3Ch], ebx
005ECF6D|mov     [esi+40h], ebx
005ECF70|mov     [esi+44h], ebx
005ECF73|mov     [esi+48h], ebx
005ECF76|mov     [esi+50h], bl
005ECF79|mov     byte ptr [esi+51h], 64h ; 'd'
005ECF7D|mov     [esi+2Ch], bl
005ECF80|mov     [esp+1Ch+var_4], ebx
005ECF84|mov     edx, [esi+5Ch]
005ECF87|mov     dword ptr [esi+58h], offset off_7B8638
005ECF8E|mov     eax, [edx+4]
005ECF91|mov     dword ptr [eax+esi+5Ch], offset off_7B8630
005ECF99|mov     ecx, [esi+5Ch]
005ECF9C|mov     eax, [ecx+4]
005ECF9F|lea     edx, [eax-8]
005ECFA2|mov     [eax+esi+58h], edx
005ECFA6|mov     eax, [esi+5Ch]
005ECFA9|mov     dword ptr [esi+58h], offset off_7BA850
005ECFB0|mov     ecx, [eax+4]
005ECFB3|mov     dword ptr [ecx+esi+5Ch], offset off_7BA848
005ECFBB|mov     edx, [esi+5Ch]
005ECFBE|mov     eax, [edx+4]
005ECFC1|lea     ecx, [eax-0Ch]
005ECFC4|mov     [eax+esi+58h], ecx
005ECFC8|mov     eax, 0FFFFh
005ECFCD|mov     [esi+60h], ax
005ECFD1|mov     edx, [esi+5Ch]
005ECFD4|mov     [esi+60h], ax
005ECFD8|mov     dword ptr [esi+58h], offset off_7D27F8
005ECFDF|mov     eax, [edx+4]
005ECFE2|mov     dword ptr [eax+esi+5Ch], offset off_7C3904
005ECFEA|mov     ecx, [esi+5Ch]
005ECFED|mov     eax, [ecx+4]
005ECFF0|lea     edx, [eax-1Ch]
005ECFF3|mov     [eax+esi+58h], edx
005ECFF7|mov     eax, [esp+1Ch+arg_8]
005ECFFB|mov     [esi+64h], ebx
005ECFFE|mov     [esi+6Ch], ebx
005ED001|mov     [esi+68h], ebx
005ED004|mov     [esi+70h], eax
005ED007|mov     ecx, [esi+4]
005ED00A|mov     dword ptr [esi], offset off_7D0F34
005ED010|mov     dword ptr [esi+58h], offset off_7D0F18
005ED017|mov     edx, [ecx+4]
005ED01A|mov     dword ptr [edx+esi+4], offset off_7D0F10
005ED022|mov     eax, [esi+4]
005ED025|mov     eax, [eax+4]
005ED028|mov     edx, [esp+1Ch+arg_4]
005ED02C|lea     ecx, [eax-614h]
005ED032|mov     [eax+esi], ecx
005ED035|mov     [esi+74h], ebx
005ED038|mov     [esi+88h], ebx
005ED03E|mov     [esi+78h], ebx
005ED041|mov     [esi+7Ch], ebx
005ED044|mov     [esi+80h], ebx
005ED04A|mov     [esi+84h], ebx
005ED050|mov     [esi+8Ch], bl
005ED056|mov     byte ptr [esi+8Dh], 64h ; 'd'
005ED05D|mov     [esi+94h], edx
005ED063|mov     byte ptr [esi+98h], 1
005ED06A|mov     [esi+0B4h], ebx
005ED070|mov     [esi+0B8h], ebx
005ED076|lea     edi, [esi+5FCh]
005ED07C|mov     [esi+0BCh], ebx
005ED082|mov     [edi+4], ebx
005ED085|mov     [edi+8], ebx
005ED088|mov     [edi+0Ch], ebx
005ED08B|push    100h
005ED090|lea     eax, [esi+0D4h]
005ED096|push    ebx
005ED097|push    eax
005ED098|mov     byte ptr [esp+28h+var_4], 2
005ED09D|call    sub_6B8180
005ED0A2|mov     dword ptr [esi+9Ch], 64h ; 'd'
005ED0AC|mov     ecx, 64646464h
005ED0B1|mov     [esi+5D4h], ecx
005ED0B7|mov     [esi+5D8h], ecx
005ED0BD|mov     [esi+5DCh], ecx
005ED0C3|mov     [esi+5E0h], ecx
005ED0C9|mov     [esi+5E4h], ecx
005ED0CF|mov     [esi+5E8h], ecx
005ED0D5|mov     [esi+5ECh], ecx
005ED0DB|mov     [esi+5F0h], ecx
005ED0E1|mov     [esi+5F4h], ebp
005ED0E7|mov     dword_819530, ebx
005ED0ED|mov     dword_819544, ebx
005ED0F3|mov     dword_819534, ebx
005ED0F9|mov     dword_819538, ebx
005ED0FF|mov     dword_81953C, ebx
005ED105|mov     dword_819540, ebx
005ED10B|add     esp, 0Ch
005ED10E|mov     ecx, 3
005ED113|mov     edx, edi
005ED115|mov     dword ptr [esi+0A0h], 96h
005ED11F|mov     [esi+610h], bl
005ED125|mov     [esi+60Ch], ebx
005ED12B|call    sub_5EF2A0
005ED130|mov     ecx, [esp+1Ch+var_C]
005ED134|mov     [esi+90h], ebp
005ED13A|pop     edi
005ED13B|mov     [esi+0C4h], ebx
005ED141|mov     [esi+0C8h], ebx
005ED147|mov     eax, esi
005ED149|pop     esi
005ED14A|pop     ebp
005ED14B|mov     large fs:0, ecx
005ED152|pop     ebx
005ED153|add     esp, 0Ch
005ED156|retn    10h
