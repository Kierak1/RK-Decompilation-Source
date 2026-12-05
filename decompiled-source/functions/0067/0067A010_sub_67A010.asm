0067A010|push    0FFFFFFFFh
0067A012|push    offset SEH_67A010
0067A017|mov     eax, large fs:0
0067A01D|push    eax
0067A01E|mov     large fs:0, esp
0067A025|sub     esp, 184h
0067A02B|push    ebx
0067A02C|push    ebp
0067A02D|push    esi
0067A02E|push    edi
0067A02F|push    offset sub_67B810; void (__thiscall *)(void *)
0067A034|push    offset sub_67B770; void (__thiscall *)(void *)
0067A039|push    2; int
0067A03B|push    0Ch; unsigned int
0067A03D|lea     eax, [esp+1B0h+var_24]
0067A044|push    eax; void *
0067A045|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
0067A04A|xor     ebx, ebx
0067A04C|mov     [esp+1A0h+var_4], ebx
0067A053|mov     ecx, dword_86C708
0067A059|mov     edx, offset aHero; "Hero"
0067A05E|mov     [esp+1A0h+var_184], ebx
0067A062|mov     [esp+1A0h+var_188], ebx
0067A066|call    sub_417320
0067A06B|mov     ecx, [esp+1A0h+arg_0]
0067A072|mov     ebp, eax
0067A074|mov     eax, [ecx+4]
0067A077|mov     ecx, [eax]
0067A079|cmp     ecx, eax
0067A07B|mov     esi, ecx
0067A07D|mov     [esp+1A0h+var_164], ebp
0067A081|mov     [esp+1A0h+var_190], esi
0067A085|jz      loc_67A17A
0067A08B|jmp     short loc_67A090
0067A08D|align 10h
0067A090|cmp     dword ptr [esi+24h], 10h
0067A094|jb      short loc_67A09B
0067A096|mov     edx, [esi+10h]
0067A099|jmp     short loc_67A09E
0067A09B|lea     edx, [esi+10h]
0067A09E|mov     ecx, dword_86C708
0067A0A4|call    sub_417320
0067A0A9|mov     edi, eax
0067A0AB|cmp     edi, ebx
0067A0AD|jz      loc_67A15B
0067A0B3|sub     esp, 1Ch
0067A0B6|mov     ecx, esp
0067A0B8|mov     [esp+1BCh+var_18C], esp
0067A0BC|push    0Dh
0067A0BE|mov     dword ptr [ecx+18h], 0Fh
0067A0C5|mov     [ecx+14h], ebx
0067A0C8|push    offset aSummonedUnit; "summoned_unit"
0067A0CD|mov     [ecx+4], bl
0067A0D0|call    sub_401B20
0067A0D5|call    sub_56D270
0067A0DA|cmp     eax, 1
0067A0DD|jz      short loc_67A15B
0067A0DF|cmp     ebp, ebx
0067A0E1|mov     esi, [esi+28h]
0067A0E4|jz      short loc_67A0FA
0067A0E6|mov     eax, edi
0067A0E8|cmp     eax, ebp
0067A0EA|jz      loc_67A1B8
0067A0F0|mov     eax, [eax+90h]
0067A0F6|cmp     eax, ebx
0067A0F8|jnz     short loc_67A0E8
0067A0FA|xor     al, al
0067A0FC|xor     edx, edx
0067A0FE|cmp     al, bl
0067A100|setz    dl
0067A103|mov     ecx, esi
0067A105|mov     eax, edx
0067A107|mov     ebp, [esp+eax*4+1A0h+var_188]
0067A10B|add     ebp, esi
0067A10D|cmp     eax, ebx
0067A10F|mov     [esp+eax*4+1A0h+var_188], ebp
0067A113|jnz     short loc_67A11A
0067A115|lea     ecx, [esi+esi*4]
0067A118|shl     ecx, 1
0067A11A|lea     ebp, [eax+eax*2]
0067A11D|mov     [esp+1A0h+var_160], edi
0067A121|mov     edi, [esp+ebp*4+1A0h+var_20]
0067A128|mov     eax, [edi+4]
0067A12B|lea     ebp, [esp+ebp*4+1A0h+var_24]
0067A132|push    eax
0067A133|push    edi
0067A134|lea     esi, [esp+1A8h+var_160]
0067A138|mov     [esp+1A8h+var_15C], ecx
0067A13C|call    sub_67B830
0067A141|mov     ecx, 1
0067A146|mov     edx, ebp
0067A148|mov     esi, eax
0067A14A|call    sub_61D370
0067A14F|mov     ebp, [esp+1A0h+var_164]
0067A153|mov     [edi+4], esi
0067A156|mov     eax, [esi+4]
0067A159|mov     [eax], esi
0067A15B|lea     edx, [esp+1A0h+var_190]
0067A15F|call    sub_5D0800
0067A164|mov     ecx, [esp+1A0h+arg_0]
0067A16B|mov     eax, [ecx+4]
0067A16E|mov     esi, [esp+1A0h+var_190]
0067A172|cmp     esi, eax
0067A174|jnz     loc_67A090
0067A17A|mov     edi, [esp+1A0h+arg_4]
0067A181|mov     esi, [edi]
0067A183|push    1
0067A185|mov     ecx, edi
0067A187|call    dword ptr [esi+0Ch]
0067A18A|and     eax, 0F7FFFFFFh
0067A18F|push    eax
0067A190|mov     ecx, edi
0067A192|call    dword ptr [esi+10h]
0067A195|mov     edi, [esp+1A0h+arg_C]
0067A19C|mov     esi, [edi]
0067A19E|push    1
0067A1A0|mov     ecx, edi
0067A1A2|call    dword ptr [esi+0Ch]
0067A1A5|and     eax, 0F7FFFFFFh
0067A1AA|push    eax
0067A1AB|mov     ecx, edi
0067A1AD|call    dword ptr [esi+10h]
0067A1B0|xor     esi, esi
0067A1B2|mov     [esp+1A0h+var_190], esi
0067A1B6|jmp     short loc_67A1C3
0067A1B8|mov     al, 1
0067A1BA|jmp     loc_67A0FC
0067A1BF|mov     esi, [esp+1A0h+var_190]
0067A1C3|push    ebx
0067A1C4|mov     ebp, 0Fh
0067A1C9|push    offset hwnd
0067A1CE|lea     ecx, [esp+1A8h+var_180]
0067A1D2|mov     [esp+1A8h+var_168], ebp
0067A1D6|mov     [esp+1A8h+var_16C], ebx
0067A1DA|mov     byte ptr [esp+1A8h+var_17C], bl
0067A1DE|call    sub_401B20
0067A1E3|mov     byte ptr [esp+1A0h+var_4], 1
0067A1EB|cmp     [esp+esi*4+1A0h+var_188], ebx
0067A1EF|jbe     loc_67A27B
0067A1F5|mov     eax, [esp+esi*4+1A0h+var_188]
0067A1F9|xor     edx, edx
0067A1FB|mov     ecx, 0Ah
0067A200|div     ecx
0067A202|lea     esi, [esp+1A0h+var_B0]
0067A209|mov     edi, eax
0067A20B|lea     eax, [esp+1A0h+var_180]
0067A20F|push    eax
0067A210|add     dl, 30h ; '0'
0067A213|call    sub_67B860
0067A218|add     esp, 4
0067A21B|push    0FFFFFFFFh
0067A21D|push    ebx
0067A21E|push    eax; int
0067A21F|lea     ecx, [esp+1ACh+var_180]
0067A223|mov     byte ptr [esp+1ACh+var_4], 2
0067A22B|call    sub_4019A0
0067A230|mov     byte ptr [esp+1A0h+var_4], 1
0067A238|cmp     [esp+1A0h+var_98], 10h
0067A240|jb      short loc_67A252
0067A242|mov     ecx, [esp+1A0h+Block]
0067A249|push    ecx; Block
0067A24A|call    j__free
0067A24F|add     esp, 4
0067A252|mov     eax, [esp+1A0h+var_190]
0067A256|mov     ecx, edi
0067A258|cmp     ecx, ebx
0067A25A|mov     [esp+1A0h+var_98], ebp
0067A261|mov     [esp+1A0h+var_9C], ebx
0067A268|mov     byte ptr [esp+1A0h+Block], bl
0067A26F|mov     [esp+eax*4+1A0h+var_188], edi
0067A273|mov     esi, eax
0067A275|ja      loc_67A1F5
0067A27B|mov     eax, [esp+1A0h+var_16C]
0067A27F|cmp     eax, eax
0067A281|mov     edx, eax
0067A283|jnb     short $+2
0067A285|cmp     edx, ebx
0067A287|jz      short loc_67A2B2
0067A289|cmp     [esp+1A0h+var_168], 10h
0067A28E|mov     esi, [esp+1A0h+var_17C]
0067A292|jnb     short loc_67A298
0067A294|lea     esi, [esp+1A0h+var_17C]
0067A298|xor     ecx, ecx
0067A29A|mov     edi, offset hwnd
0067A29F|xor     eax, eax
0067A2A1|repe cmpsb
0067A2A3|jz      short loc_67A2AA
0067A2A5|sbb     eax, eax
0067A2A7|sbb     eax, 0FFFFFFFFh
0067A2AA|cmp     eax, ebx
0067A2AC|mov     esi, [esp+1A0h+var_190]
0067A2B0|jnz     short loc_67A2CF
0067A2B2|xor     eax, eax
0067A2B4|cmp     edx, ebx
0067A2B6|setnz   al
0067A2B9|cmp     eax, ebx
0067A2BB|jnz     short loc_67A2CF
0067A2BD|push    1
0067A2BF|push    offset a0; "0"
0067A2C4|lea     ecx, [esp+1A8h+var_180]
0067A2C8|call    sub_401B20
0067A2CD|jmp     short loc_67A320
0067A2CF|mov     edx, [esp+1A0h+arg_14]
0067A2D6|push    ebx; int
0067A2D7|push    edx; int
0067A2D8|sub     esp, 0Ch
0067A2DB|cmp     esi, ebx
0067A2DD|mov     [esp+1B4h+var_18C], esp
0067A2E1|jnz     short loc_67A301
0067A2E3|mov     eax, esp
0067A2E5|lea     ecx, [esp+1B4h+var_24]
0067A2EC|push    ecx
0067A2ED|push    eax
0067A2EE|call    sub_67B790
0067A2F3|mov     edi, [esp+1B4h+arg_10]
0067A2FA|call    sub_68FA90
0067A2FF|jmp     short loc_67A328
0067A301|lea     eax, [esi+esi*2]
0067A304|lea     ecx, [esp+eax*4+1B4h+var_24]
0067A30B|mov     edx, esp
0067A30D|push    ecx; int
0067A30E|push    edx; void *
0067A30F|call    sub_67B790
0067A314|mov     edi, [esp+1B4h+arg_8]
0067A31B|call    sub_68FA90
0067A320|cmp     esi, ebx
0067A322|jnz     loc_67A4EB
0067A328|push    1
0067A32A|push    4
0067A32C|push    offset asc_7BF4FC; "[[]]"
0067A331|lea     ecx, [esp+1ACh+var_158]
0067A335|mov     [esp+1ACh+var_140], ebp
0067A339|mov     [esp+1ACh+var_144], ebx
0067A33D|mov     byte ptr [esp+1ACh+var_154], bl
0067A341|call    sub_401B20
0067A346|mov     byte ptr [esp+1A4h+var_4], 3
0067A34E|push    4
0067A350|push    offset asc_7BF4FC; "[[]]"
0067A355|lea     ecx, [esp+1ACh+var_120]
0067A35C|mov     [esp+1ACh+var_108], ebp
0067A363|mov     [esp+1ACh+var_10C], ebx
0067A36A|mov     byte ptr [esp+1ACh+var_11C], bl
0067A371|call    sub_401B20
0067A376|lea     eax, [esp+1A4h+var_180]
0067A37A|push    eax; int
0067A37B|lea     ecx, [esp+1A8h+var_120]
0067A382|push    ecx; int
0067A383|lea     esi, [esp+1ACh+var_CC]
0067A38A|mov     byte ptr [esp+1ACh+var_4], 4
0067A392|call    sub_409B80
0067A397|lea     edx, [esp+1ACh+var_158]
0067A39B|push    edx; int
0067A39C|push    eax; int
0067A39D|lea     esi, [esp+1B4h+var_78]
0067A3A4|mov     byte ptr [esp+1B4h+var_4], 5
0067A3AC|call    sub_409B80
0067A3B1|sub     esp, 0Ch
0067A3B4|mov     ecx, esp
0067A3B6|mov     [esp+1C0h+var_18C], esp
0067A3BA|push    0FFFFFFFFh
0067A3BC|mov     byte ptr [esp+1C4h+var_4], 6
0067A3C4|push    ebx
0067A3C5|mov     [ecx+18h], ebp
0067A3C8|mov     [ecx+14h], ebx
0067A3CB|push    eax
0067A3CC|mov     [ecx+4], bl
0067A3CF|call    sub_4019A0
0067A3D4|mov     eax, dword_8E2934
0067A3D9|push    eax; int
0067A3DA|lea     edi, [esp+1C4h+var_E8]
0067A3E1|call    Locale_TranslateString
0067A3E6|mov     byte ptr [esp+1A4h+var_4], 7
0067A3EE|mov     ecx, [eax+18h]
0067A3F1|mov     esi, 10h
0067A3F6|cmp     ecx, esi
0067A3F8|jb      short loc_67A3FF
0067A3FA|mov     eax, [eax+4]
0067A3FD|jmp     short loc_67A402
0067A3FF|add     eax, 4
0067A402|push    eax
0067A403|mov     eax, [esp+1A8h+arg_C]
0067A40A|call    sub_6DFDC0
0067A40F|cmp     [esp+1A0h+var_D0], esi
0067A416|jb      short loc_67A428
0067A418|mov     ecx, [esp+1A0h+var_E4]
0067A41F|push    ecx; Block
0067A420|call    j__free
0067A425|add     esp, 4
0067A428|cmp     [esp+1A0h+var_60], esi
0067A42F|mov     [esp+1A0h+var_D0], ebp
0067A436|mov     [esp+1A0h+var_D4], ebx
0067A43D|mov     byte ptr [esp+1A0h+var_E4], bl
0067A444|jb      short loc_67A456
0067A446|mov     edx, [esp+1A0h+var_74]
0067A44D|push    edx; Block
0067A44E|call    j__free
0067A453|add     esp, 4
0067A456|cmp     [esp+1A0h+var_B4], esi
0067A45D|mov     [esp+1A0h+var_60], ebp
0067A464|mov     [esp+1A0h+var_64], ebx
0067A46B|mov     byte ptr [esp+1A0h+var_74], bl
0067A472|jb      short loc_67A484
0067A474|mov     eax, [esp+1A0h+var_C8]
0067A47B|push    eax; Block
0067A47C|call    j__free
0067A481|add     esp, 4
0067A484|cmp     [esp+1A0h+var_108], esi
0067A48B|mov     [esp+1A0h+var_B4], ebp
0067A492|mov     [esp+1A0h+var_B8], ebx
0067A499|mov     byte ptr [esp+1A0h+var_C8], bl
0067A4A0|jb      short loc_67A4B2
0067A4A2|mov     ecx, [esp+1A0h+var_11C]
0067A4A9|push    ecx; Block
0067A4AA|call    j__free
0067A4AF|add     esp, 4
0067A4B2|cmp     [esp+1A0h+var_140], esi
0067A4B6|mov     [esp+1A0h+var_108], ebp
0067A4BD|mov     [esp+1A0h+var_10C], ebx
0067A4C4|mov     byte ptr [esp+1A0h+var_11C], bl
0067A4CB|jb      short loc_67A4DA
0067A4CD|mov     edx, [esp+1A0h+var_154]
0067A4D1|push    edx; Block
0067A4D2|call    j__free
0067A4D7|add     esp, 4
0067A4DA|mov     [esp+1A0h+var_140], ebp
0067A4DE|mov     [esp+1A0h+var_144], ebx
0067A4E2|mov     byte ptr [esp+1A0h+var_154], bl
0067A4E6|jmp     loc_67A6B4
0067A4EB|push    1
0067A4ED|push    4
0067A4EF|push    offset asc_7BF4FC; "[[]]"
0067A4F4|lea     ecx, [esp+1ACh+var_104]
0067A4FB|mov     [esp+1ACh+var_EC], ebp
0067A502|mov     [esp+1ACh+var_F0], ebx
0067A509|mov     byte ptr [esp+1ACh+var_100], bl
0067A510|call    sub_401B20
0067A515|mov     byte ptr [esp+1A4h+var_4], 8
0067A51D|push    4
0067A51F|push    offset asc_7BF4FC; "[[]]"
0067A524|lea     ecx, [esp+1ACh+var_13C]
0067A528|mov     [esp+1ACh+var_124], ebp
0067A52F|mov     [esp+1ACh+var_128], ebx
0067A536|mov     byte ptr [esp+1ACh+var_138], bl
0067A53A|call    sub_401B20
0067A53F|lea     eax, [esp+1A4h+var_180]
0067A543|push    eax; int
0067A544|lea     ecx, [esp+1A8h+var_13C]
0067A548|push    ecx; int
0067A549|lea     esi, [esp+1ACh+var_40]
0067A550|mov     byte ptr [esp+1ACh+var_4], 9
0067A558|call    sub_409B80
0067A55D|lea     edx, [esp+1ACh+var_104]
0067A564|push    edx; int
0067A565|push    eax; int
0067A566|lea     esi, [esp+1B4h+var_5C]
0067A56D|mov     byte ptr [esp+1B4h+var_4], 0Ah
0067A575|call    sub_409B80
0067A57A|sub     esp, 0Ch
0067A57D|mov     ecx, esp
0067A57F|mov     [esp+1C0h+var_18C], esp
0067A583|push    0FFFFFFFFh
0067A585|mov     byte ptr [esp+1C4h+var_4], 0Bh
0067A58D|push    ebx
0067A58E|mov     [ecx+18h], ebp
0067A591|mov     [ecx+14h], ebx
0067A594|push    eax
0067A595|mov     [ecx+4], bl
0067A598|call    sub_4019A0
0067A59D|mov     eax, dword_8E2934
0067A5A2|push    eax; int
0067A5A3|lea     edi, [esp+1C4h+var_94]
0067A5AA|call    Locale_TranslateString
0067A5AF|mov     byte ptr [esp+1A4h+var_4], 0Ch
0067A5B7|mov     ecx, [eax+18h]
0067A5BA|mov     esi, 10h
0067A5BF|cmp     ecx, esi
0067A5C1|jb      short loc_67A5C8
0067A5C3|mov     eax, [eax+4]
0067A5C6|jmp     short loc_67A5CB
0067A5C8|add     eax, 4
0067A5CB|push    eax
0067A5CC|mov     eax, [esp+1A8h+arg_4]
0067A5D3|call    sub_6DFDC0
0067A5D8|cmp     [esp+1A0h+var_7C], esi
0067A5DF|jb      short loc_67A5F1
0067A5E1|mov     ecx, [esp+1A0h+var_90]
0067A5E8|push    ecx; Block
0067A5E9|call    j__free
0067A5EE|add     esp, 4
0067A5F1|cmp     [esp+1A0h+var_44], esi
0067A5F8|mov     [esp+1A0h+var_7C], ebp
0067A5FF|mov     [esp+1A0h+var_80], ebx
0067A606|mov     byte ptr [esp+1A0h+var_90], bl
0067A60D|jb      short loc_67A61F
0067A60F|mov     edx, [esp+1A0h+var_58]
0067A616|push    edx; Block
0067A617|call    j__free
0067A61C|add     esp, 4
0067A61F|cmp     [esp+1A0h+var_28], esi
0067A626|mov     [esp+1A0h+var_44], ebp
0067A62D|mov     [esp+1A0h+var_48], ebx
0067A634|mov     byte ptr [esp+1A0h+var_58], bl
0067A63B|jb      short loc_67A64D
0067A63D|mov     eax, [esp+1A0h+var_3C]
0067A644|push    eax; Block
0067A645|call    j__free
0067A64A|add     esp, 4
0067A64D|cmp     [esp+1A0h+var_124], esi
0067A651|mov     [esp+1A0h+var_28], ebp
0067A658|mov     [esp+1A0h+var_2C], ebx
0067A65F|mov     byte ptr [esp+1A0h+var_3C], bl
0067A666|jb      short loc_67A675
0067A668|mov     ecx, [esp+1A0h+var_138]
0067A66C|push    ecx; Block
0067A66D|call    j__free
0067A672|add     esp, 4
0067A675|cmp     [esp+1A0h+var_EC], esi
0067A67C|mov     [esp+1A0h+var_124], ebp
0067A680|mov     [esp+1A0h+var_128], ebx
0067A684|mov     byte ptr [esp+1A0h+var_138], bl
0067A688|jb      short loc_67A69A
0067A68A|mov     edx, [esp+1A0h+var_100]
0067A691|push    edx; Block
0067A692|call    j__free
0067A697|add     esp, 4
0067A69A|mov     [esp+1A0h+var_EC], ebp
0067A6A1|mov     [esp+1A0h+var_F0], ebx
0067A6A8|mov     byte ptr [esp+1A0h+var_100], bl
0067A6AF|mov     esi, 10h
0067A6B4|mov     byte ptr [esp+1A0h+var_4], bl
0067A6BB|cmp     [esp+1A0h+var_168], esi
0067A6BF|jb      short loc_67A6CE
0067A6C1|mov     eax, [esp+1A0h+var_17C]
0067A6C5|push    eax; Block
0067A6C6|call    j__free
0067A6CB|add     esp, 4
0067A6CE|mov     eax, [esp+1A0h+var_190]
0067A6D2|inc     eax
0067A6D3|cmp     eax, 2
0067A6D6|mov     [esp+1A0h+var_168], ebp
0067A6DA|mov     [esp+1A0h+var_16C], ebx
0067A6DE|mov     byte ptr [esp+1A0h+var_17C], bl
0067A6E2|mov     [esp+1A0h+var_190], eax
0067A6E6|jl      loc_67A1BF
0067A6EC|push    offset sub_67B810; void (__thiscall *)(void *)
0067A6F1|push    2; int
0067A6F3|push    0Ch; unsigned int
0067A6F5|lea     ecx, [esp+1ACh+var_24]
0067A6FC|push    ecx; void *
0067A6FD|mov     [esp+1B0h+var_4], 0FFFFFFFFh
0067A708|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0067A70D|mov     ecx, [esp+1A0h+var_C]
0067A714|pop     edi
0067A715|pop     esi
0067A716|pop     ebp
0067A717|mov     large fs:0, ecx
0067A71E|pop     ebx
0067A71F|add     esp, 190h
0067A725|retn    18h
