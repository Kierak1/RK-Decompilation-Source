0048EE00|push    0FFFFFFFFh
0048EE02|mov     eax, large fs:0
0048EE08|push    offset loc_79EE5C
0048EE0D|push    eax
0048EE0E|mov     large fs:0, esp
0048EE15|sub     esp, 140h
0048EE1B|push    ebx; Block
0048EE1C|mov     ebx, [esp+150h+arg_4]
0048EE23|push    ebp; char
0048EE24|mov     ebp, [esp+154h+arg_0]
0048EE2B|push    esi
0048EE2C|push    edi
0048EE2D|xor     edi, edi
0048EE2F|cmp     ebx, edi
0048EE31|jz      loc_48F2CD
0048EE37|mov     ecx, off_80DB8C; "CUITextW"
0048EE3D|mov     eax, [ebp+0]
0048EE40|push    ecx
0048EE41|push    1201h
0048EE46|mov     ecx, ebp
0048EE48|call    dword ptr [eax+7Ch]
0048EE4B|push    1
0048EE4D|sub     esp, 1Ch
0048EE50|mov     ecx, esp
0048EE52|mov     [esp+154h+var_120], esp
0048EE56|push    0FFFFFFFFh
0048EE58|push    edi
0048EE59|lea     edx, [ebx+1Ch]
0048EE5C|mov     dword ptr [ecx+18h], 0Fh
0048EE63|mov     [ecx+14h], edi
0048EE66|push    edx
0048EE67|mov     esi, eax
0048EE69|mov     byte ptr [ecx+4], 0
0048EE6D|call    sub_4019A0
0048EE72|lea     ecx, [esp+154h+var_11C]
0048EE76|call    sub_60D120
0048EE7B|add     esp, 1Ch
0048EE7E|mov     [esp+138h+arg_20], edi
0048EE85|mov     ecx, [eax+18h]
0048EE88|mov     edi, 10h
0048EE8D|cmp     ecx, edi
0048EE8F|jb      short loc_48EE96
0048EE91|mov     eax, [eax+4]
0048EE94|jmp     short loc_48EE99
0048EE96|add     eax, 4
0048EE99|push    eax
0048EE9A|mov     eax, esi
0048EE9C|call    sub_6DFDC0
0048EEA1|mov     [esp+134h+arg_20], 0FFFFFFFFh
0048EEAC|cmp     dword ptr [esp+134h+Buffer], edi
0048EEB0|jb      short loc_48EEBF
0048EEB2|mov     eax, [esp+134h+Block]
0048EEB6|push    eax; Block
0048EEB7|call    j__free
0048EEBC|add     esp, 4
0048EEBF|mov     eax, off_80DA5C; "CUIComboBox"
0048EEC4|mov     edx, [ebp+0]
0048EEC7|push    eax
0048EEC8|push    2300h
0048EECD|mov     ecx, ebp
0048EECF|call    dword ptr [edx+7Ch]
0048EED2|mov     esi, eax
0048EED4|cmp     [ebx+11Ch], edi
0048EEDA|mov     [esp+13Ch+var_128], esi
0048EEDE|jb      short loc_48EEE8
0048EEE0|mov     eax, [ebx+108h]
0048EEE6|jmp     short loc_48EEEE
0048EEE8|lea     eax, [ebx+108h]
0048EEEE|mov     ecx, [esi+68h]
0048EEF1|push    1
0048EEF3|xor     edi, edi
0048EEF5|push    edi; int
0048EEF6|push    eax; String2
0048EEF7|xor     al, al
0048EEF9|call    sub_64FA20
0048EEFE|add     esp, 8
0048EF01|call    sub_6CF470
0048EF06|push    0FFFFFFFFh
0048EF08|push    edi
0048EF09|lea     ecx, [ebx+70h]
0048EF0C|push    ecx
0048EF0D|lea     ecx, [esp+148h+var_108]
0048EF11|mov     [esp+148h+var_F0], 0Fh
0048EF19|mov     [esp+148h+var_F4], edi
0048EF1D|mov     [esp+148h+Buffer], 0
0048EF22|call    sub_4019A0
0048EF27|mov     [esp+13Ch+arg_18], 1
0048EF32|mov     [esp+13Ch+var_12C], edi
0048EF36|jmp     short loc_48EF40
0048EF38|align 10h
0048EF40|mov     eax, [ebp+0D0h]
0048EF46|test    eax, eax
0048EF48|jz      loc_48F01F
0048EF4E|mov     ecx, [ebp+0D4h]
0048EF54|sub     ecx, eax
0048EF56|mov     eax, 92492493h
0048EF5B|imul    ecx
0048EF5D|add     edx, ecx
0048EF5F|mov     ecx, [esp+13Ch+var_12C]
0048EF63|sar     edx, 4
0048EF66|mov     eax, edx
0048EF68|shr     eax, 1Fh
0048EF6B|add     eax, edx
0048EF6D|cmp     ecx, eax
0048EF6F|jnb     loc_48F01F
0048EF75|cmp     [esp+13Ch+var_F4], 18h
0048EF7A|jbe     loc_48F009
0048EF80|push    0FFFFFFFFh
0048EF82|mov     ecx, 17h
0048EF87|lea     esi, [esp+140h+var_124]
0048EF8B|lea     edx, [esp+140h+var_108]
0048EF8F|call    sub_4226F0
0048EF94|mov     byte ptr [esp+13Ch+arg_18], 2
0048EF9C|mov     ecx, [ebp+0D0h]
0048EFA2|mov     esi, [eax+18h]
0048EFA5|mov     edx, [eax+14h]
0048EFA8|add     ecx, edi
0048EFAA|cmp     esi, 10h
0048EFAD|jb      short loc_48EFB4
0048EFAF|mov     eax, [eax+4]
0048EFB2|jmp     short loc_48EFB7
0048EFB4|add     eax, 4
0048EFB7|push    edx
0048EFB8|push    eax
0048EFB9|mov     eax, [ecx+14h]
0048EFBC|push    0
0048EFBE|call    sub_41A1E0
0048EFC3|mov     ebx, eax
0048EFC5|neg     ebx
0048EFC7|sbb     bl, bl
0048EFC9|mov     byte ptr [esp+13Ch+arg_18], 1
0048EFD1|mov     eax, [esp+13Ch+var_10C]
0048EFD5|inc     bl
0048EFD7|cmp     eax, 10h
0048EFDA|jb      short loc_48EFE9
0048EFDC|mov     edx, [esp+13Ch+var_120]
0048EFE0|push    edx; Block
0048EFE1|call    j__free
0048EFE6|add     esp, 4
0048EFE9|test    bl, bl
0048EFEB|mov     ebx, [esp+13Ch+arg_24]
0048EFF2|mov     [esp+13Ch+var_10C], 0Fh
0048EFFA|mov     [esp+13Ch+var_110], 0
0048F002|mov     byte ptr [esp+13Ch+var_120], 0
0048F007|jnz     short loc_48F015
0048F009|inc     [esp+13Ch+var_12C]
0048F00D|add     edi, 1Ch
0048F010|jmp     loc_48EF40
0048F015|mov     eax, [esp+13Ch+var_12C]
0048F019|mov     [ebp+0A8h], eax
0048F01F|mov     ecx, [esp+13Ch+var_128]
0048F023|xor     edi, edi
0048F025|mov     [ebp+0ACh], edi
0048F02B|mov     eax, [ecx+0C0h]
0048F031|mov     ecx, [ecx+68h]
0048F034|cmp     eax, [ecx+5Ch]
0048F037|jnb     loc_48F0FB
0048F03D|cmp     eax, 0FFFFFFFFh
0048F040|jz      loc_48F0FB
0048F046|mov     ecx, [ebp+0E0h]
0048F04C|shl     eax, 4
0048F04F|add     eax, ecx
0048F051|lea     edx, [esp+13Ch+var_124]
0048F055|push    edx
0048F056|mov     ecx, eax
0048F058|call    sub_4905C0
0048F05D|mov     byte ptr [esp+13Ch+arg_18], 3
0048F065|mov     ebx, [esp+13Ch+var_120]
0048F069|lea     esi, [ebx+4]
0048F06C|lea     esp, [esp+0]
0048F070|test    ebx, ebx
0048F072|jz      short loc_48F0CF
0048F074|mov     ecx, [esp+13Ch+var_11C]
0048F078|sub     ecx, ebx
0048F07A|mov     eax, 92492493h
0048F07F|imul    ecx
0048F081|add     edx, ecx
0048F083|sar     edx, 4
0048F086|mov     eax, edx
0048F088|shr     eax, 1Fh
0048F08B|add     eax, edx
0048F08D|cmp     edi, eax
0048F08F|jnb     short loc_48F0CF
0048F091|mov     ecx, [esp+13Ch+arg_24]
0048F098|mov     eax, [esi+14h]
0048F09B|mov     edx, [esi+10h]
0048F09E|add     ecx, 54h ; 'T'
0048F0A1|cmp     eax, 10h
0048F0A4|jb      short loc_48F0AA
0048F0A6|mov     eax, [esi]
0048F0A8|jmp     short loc_48F0AC
0048F0AA|mov     eax, esi
0048F0AC|push    edx
0048F0AD|push    eax
0048F0AE|mov     eax, [ecx+14h]
0048F0B1|push    0
0048F0B3|call    sub_41A1E0
0048F0B8|test    eax, eax
0048F0BA|jz      short loc_48F0C2
0048F0BC|inc     edi
0048F0BD|add     esi, 1Ch
0048F0C0|jmp     short loc_48F070
0048F0C2|mov     [ebp+0ACh], edi
0048F0C8|mov     byte ptr [ebp+9Ch], 1
0048F0CF|test    ebx, ebx
0048F0D1|mov     byte ptr [esp+13Ch+arg_18], 1
0048F0D9|jz      short loc_48F0F4
0048F0DB|mov     eax, [esp+13Ch+var_128]
0048F0DF|mov     edi, [esp+13Ch+var_11C]
0048F0E3|push    eax
0048F0E4|mov     eax, ebx
0048F0E6|call    sub_429660
0048F0EB|push    ebx; Block
0048F0EC|call    j__free
0048F0F1|add     esp, 8
0048F0F4|mov     ebx, [esp+13Ch+arg_24]
0048F0FB|mov     eax, off_80DA5C; "CUIComboBox"
0048F100|mov     edx, [ebp+0]
0048F103|push    eax
0048F104|push    1500h
0048F109|mov     ecx, ebp
0048F10B|call    dword ptr [edx+7Ch]
0048F10E|mov     edx, [ebp+0]
0048F111|mov     esi, eax
0048F113|mov     eax, off_80DA58; "CUIButton"
0048F118|push    eax
0048F119|push    1501h
0048F11E|mov     ecx, ebp
0048F120|call    dword ptr [edx+7Ch]
0048F123|movzx   cx, byte ptr [ebx+0FCh]
0048F12B|mov     edx, [eax]
0048F12D|push    1
0048F12F|push    ecx
0048F130|mov     ecx, eax
0048F132|call    dword ptr [edx+70h]
0048F135|mov     edx, [ebx+100h]
0048F13B|cmp     edx, 0FFFFFFFFh
0048F13E|jnz     short loc_48F1A9
0048F140|mov     eax, [ebx+118h]
0048F146|push    6
0048F148|push    offset aPotion; "potion"
0048F14D|add     ebx, 104h
0048F153|push    0
0048F155|mov     ecx, ebx
0048F157|call    sub_41A1E0
0048F15C|test    eax, eax
0048F15E|jz      short loc_48F190
0048F160|mov     eax, [ebx+14h]
0048F163|push    5
0048F165|push    offset aCharm; "charm"
0048F16A|push    0
0048F16C|mov     ecx, ebx
0048F16E|call    sub_41A1E0
0048F173|test    eax, eax
0048F175|jz      short loc_48F190
0048F177|mov     edx, [esi+68h]
0048F17A|mov     eax, [edx+5Ch]
0048F17D|mov     ecx, [ebp+98h]
0048F183|push    0
0048F185|lea     eax, [eax+ecx-1]
0048F189|call    sub_6CF470
0048F18E|jmp     short loc_48F1E3
0048F190|mov     edx, [esi+68h]
0048F193|mov     eax, [edx+5Ch]
0048F196|mov     ecx, [ebp+98h]
0048F19C|push    0
0048F19E|lea     eax, [eax+ecx-2]
0048F1A2|call    sub_6CF470
0048F1A7|jmp     short loc_48F1E3
0048F1A9|mov     ecx, [esi+68h]
0048F1AC|push    1
0048F1AE|push    0
0048F1B0|xor     al, al
0048F1B2|call    sub_64FAB0
0048F1B7|add     esp, 4
0048F1BA|call    sub_6CF470
0048F1BF|mov     esi, [esi+68h]
0048F1C2|mov     edx, [esi+5Ch]
0048F1C5|mov     eax, [ebp+98h]
0048F1CB|push    1
0048F1CD|lea     ecx, [edx+eax-1]
0048F1D1|push    ecx
0048F1D2|mov     edi, esi
0048F1D4|call    sub_6D1BA0
0048F1D9|mov     dword ptr [ebp+98h], 1
0048F1E3|push    ebp
0048F1E4|call    sub_48EA60
0048F1E9|mov     edi, [esp+154h+arg_C]
0048F1F0|mov     eax, [edi+0C4h]
0048F1F6|xor     ebx, ebx
0048F1F8|test    eax, eax
0048F1FA|jle     loc_48F2A0
0048F200|mov     dword ptr [esp+154h+var_144], 1300h
0048F208|add     edi, 0CCh
0048F20E|mov     edi, edi
0048F210|mov     eax, off_80DA5C; "CUIComboBox"
0048F215|mov     ecx, dword ptr [esp+154h+var_144]
0048F219|mov     edx, [ebp+0]
0048F21C|push    eax
0048F21D|push    ecx
0048F21E|mov     ecx, ebp
0048F220|call    dword ptr [edx+7Ch]
0048F223|mov     edx, [edi-4]
0048F226|mov     esi, eax
0048F228|mov     ecx, [esi+68h]
0048F22B|push    0
0048F22D|xor     al, al
0048F22F|call    sub_64FAB0
0048F234|add     esp, 4
0048F237|test    eax, eax
0048F239|setz    dl
0048F23C|push    edx
0048F23D|call    sub_6CF470
0048F242|mov     ecx, off_80DB8C; "CUITextW"
0048F248|mov     eax, [ebp+0]
0048F24B|push    ecx
0048F24C|lea     edx, [ebx+1110h]
0048F252|push    edx
0048F253|mov     ecx, ebp
0048F255|call    dword ptr [eax+7Ch]
0048F258|mov     ecx, [edi]
0048F25A|mov     esi, eax
0048F25C|push    0Ah; Radix
0048F25E|lea     eax, [esp+158h+Buffer]
0048F262|push    eax; Buffer
0048F263|push    ecx; Value
0048F264|call    __ltoa
0048F269|add     esp, 0Ch
0048F26C|push    1
0048F26E|lea     edx, [esp+158h+Buffer]
0048F272|push    edx
0048F273|mov     eax, esi
0048F275|call    sub_6DFDC0
0048F27A|mov     esi, dword ptr [esp+154h+var_144]
0048F27E|mov     eax, [esp+154h+arg_C]
0048F285|mov     ecx, [eax+0C4h]
0048F28B|inc     ebx
0048F28C|add     esi, 10h
0048F28F|add     edi, 8
0048F292|cmp     ebx, ecx
0048F294|mov     dword ptr [esp+154h+var_144], esi
0048F298|jl      loc_48F210
0048F29E|mov     edi, eax
0048F2A0|push    0FFFFFFFFh
0048F2A2|push    0
0048F2A4|push    edi
0048F2A5|lea     ecx, [ebp+7Ch]
0048F2A8|call    sub_4019A0
0048F2AD|mov     edx, [ebp+0]
0048F2B0|push    1
0048F2B2|push    0
0048F2B4|mov     ecx, ebp
0048F2B6|call    dword ptr [edx+30h]
0048F2B9|cmp     [esp+15Ch+var_110], 10h
0048F2BE|jb      short loc_48F2CD
0048F2C0|mov     eax, [esp+15Ch+var_124]
0048F2C4|push    eax; Block
0048F2C5|call    j__free
0048F2CA|add     esp, 4
0048F2CD|mov     ecx, [esp+15Ch+var_C]
0048F2D4|pop     edi
0048F2D5|pop     esi
0048F2D6|pop     ebp
0048F2D7|mov     large fs:0, ecx
0048F2DE|pop     ebx
0048F2DF|add     esp, 14Ch
0048F2E5|retn    8
