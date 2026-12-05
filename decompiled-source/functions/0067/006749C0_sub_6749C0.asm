006749C0|push    ebp
006749C1|mov     ebp, esp
006749C3|and     esp, 0FFFFFFF8h
006749C6|push    0FFFFFFFFh
006749C8|push    offset SEH_6749C0
006749CD|mov     eax, large fs:0
006749D3|push    eax
006749D4|mov     large fs:0, esp
006749DB|sub     esp, 1C8h
006749E1|push    ebx
006749E2|push    esi
006749E3|push    edi
006749E4|xor     ebx, ebx
006749E6|push    17h
006749E8|push    offset aAssetsStartupS; "assets/startup screens/"
006749ED|lea     ecx, [esp+1E8h+var_15C]
006749F4|mov     [esp+1E8h+var_1C8], ebx
006749F8|mov     [esp+1E8h+var_144], 0Fh
00674A03|mov     [esp+1E8h+var_148], ebx
00674A0A|mov     byte ptr [esp+1E8h+var_158], bl
00674A11|call    sub_401B20
00674A16|mov     [esp+1E0h+var_4], ebx
00674A1D|mov     [esp+1E0h+var_194], ebx
00674A21|mov     [esp+1E0h+var_190], ebx
00674A25|mov     [esp+1E0h+var_18C], ebx
00674A29|mov     [esp+1E0h+var_1C0], ebx
00674A2D|mov     [esp+1E0h+var_1BC], ebx
00674A31|mov     [esp+1E0h+var_1B8], ebx
00674A35|mov     byte ptr [esp+1E0h+var_4], 2
00674A3D|mov     eax, [esp+1E0h+var_148]
00674A44|inc     eax
00674A45|push    eax; Size
00674A46|call    j_??2@YAPAXI@Z; operator new(uint)
00674A4B|mov     edx, [esp+1E4h+var_158]
00674A52|mov     esi, eax
00674A54|mov     eax, [esp+1E4h+var_144]
00674A5B|add     esp, 4
00674A5E|cmp     eax, 10h
00674A61|mov     [esp+1E0h+var_1C8], esi
00674A65|jnb     short loc_674A6E
00674A67|lea     edx, [esp+1E0h+var_158]
00674A6E|mov     ecx, esi
00674A70|mov     al, [edx]
00674A72|inc     edx
00674A73|mov     [ecx], al
00674A75|inc     ecx
00674A76|cmp     al, bl
00674A78|jnz     short loc_674A70
00674A7A|mov     ecx, [esp+1E0h+var_148]
00674A81|mov     [ecx+esi], bl
00674A84|mov     [esp+1E0h+var_1CC], ebx
00674A88|jmp     short loc_674A90
00674A8A|align 10h
00674A90|xor     eax, eax
00674A92|xor     edx, edx
00674A94|mov     ecx, 40h ; '@'
00674A99|lea     edi, [esp+1E0h+var_110]
00674AA0|rep stosd
00674AA2|mov     eax, [esp+1E0h+var_1CC]
00674AA6|mov     dword ptr [esp+1E0h+Buffer], edx
00674AAA|push    eax
00674AAB|mov     [esp+1E4h+var_184], edx
00674AAF|lea     ecx, [esp+1E4h+Buffer]
00674AB3|mov     [esp+1E4h+var_180], edx
00674AB7|push    offset aScreenD; "Screen%d"
00674ABC|push    ecx; Buffer
00674ABD|mov     [esp+1ECh+var_17C], edx
00674AC1|call    _sprintf
00674AC6|mov     eax, dword_91430C
00674ACB|mov     ecx, [eax]
00674ACD|add     esp, 0Ch
00674AD0|mov     edi, eax
00674AD2|push    ebx
00674AD3|lea     eax, [esp+1E4h+var_12C]
00674ADA|mov     [esp+1E4h+var_118], offset aStartupscreens; "StartupScreens"
00674AE5|mov     edx, [ecx]
00674AE7|push    eax
00674AE8|call    dword ptr [edx+4]
00674AEB|cmp     eax, ebx
00674AED|jz      short loc_674B29
00674AEF|lea     ecx, [esp+1E0h+Buffer]
00674AF3|mov     dword ptr [esp+1E0h+var_1A8], eax
00674AF7|mov     [esp+1E0h+var_1A4], ecx
00674AFB|mov     ecx, [edi+4]
00674AFE|mov     edx, [ecx]
00674B00|push    ebx; int
00674B01|lea     eax, [esp+1E4h+var_1B4]
00674B05|push    eax; int
00674B06|call    dword ptr [edx+4]
00674B09|cmp     eax, ebx
00674B0B|jz      short loc_674B29
00674B0D|lea     ecx, [esp+1E0h+Buffer]
00674B11|lea     edi, [ecx+1]
00674B14|mov     dl, [ecx]
00674B16|inc     ecx
00674B17|cmp     dl, bl
00674B19|jnz     short loc_674B14
00674B1B|sub     ecx, edi
00674B1D|lea     eax, [ecx+eax+15h]
00674B21|cmp     eax, ebx
00674B23|jnz     loc_674BD3
00674B29|mov     eax, off_80A87C; "NOTFOUND"
00674B2E|cmp     eax, ebx
00674B30|jnz     loc_674BEF
00674B36|sub     esp, 1Ch
00674B39|mov     ecx, esp
00674B3B|lea     eax, [esp+1FCh+var_110]
00674B42|mov     dword ptr [ecx+18h], 0Fh
00674B49|mov     [ecx+14h], ebx
00674B4C|mov     [esp+1FCh+var_1D0], esp
00674B50|mov     [ecx+4], bl
00674B53|lea     edi, [eax+1]
00674B56|mov     dl, [eax]
00674B58|inc     eax
00674B59|cmp     dl, bl
00674B5B|jnz     short loc_674B56
00674B5D|sub     eax, edi
00674B5F|push    eax
00674B60|lea     edx, [esp+200h+var_110]
00674B67|push    edx
00674B68|call    sub_401B20
00674B6D|lea     eax, [esp+1FCh+var_178]
00674B74|push    eax; int
00674B75|call    sub_6748C0
00674B7A|add     esp, 20h
00674B7D|push    eax
00674B7E|lea     eax, [esp+1E4h+var_1C4]
00674B82|mov     byte ptr [esp+1E4h+var_4], 3
00674B8A|call    sub_4289E0
00674B8F|mov     byte ptr [esp+1E0h+var_4], 2
00674B97|cmp     [esp+1E0h+var_160], 10h
00674B9F|jb      short loc_674BAE
00674BA1|mov     ecx, [esp+1E0h+Block]
00674BA5|push    ecx; Block
00674BA6|call    j__free
00674BAB|add     esp, 4
00674BAE|mov     eax, [esp+1E0h+var_1CC]
00674BB2|mov     esi, [esp+1E0h+var_1C8]
00674BB6|inc     eax
00674BB7|mov     [esp+1E0h+var_160], 0Fh
00674BC2|mov     [esp+1E0h+var_164], ebx
00674BC6|mov     byte ptr [esp+1E0h+Block], bl
00674BCA|mov     [esp+1E0h+var_1CC], eax
00674BCE|jmp     loc_674A90
00674BD3|lea     edx, [esp+1E0h+var_110]
00674BDA|sub     edx, eax
00674BDC|lea     esp, [esp+0]
00674BE0|mov     cl, [eax]
00674BE2|mov     [eax+edx], cl
00674BE5|inc     eax
00674BE6|cmp     cl, bl
00674BE8|jnz     short loc_674BE0
00674BEA|jmp     loc_674B36
00674BEF|lea     edx, [esp+1E0h+var_140]
00674BF6|push    esi
00674BF7|push    edx; int
00674BF8|call    off_80D7AC
00674BFE|add     esp, 8
00674C01|cmp     eax, ebx
00674C03|jnz     loc_674D5A
00674C09|lea     esp, [esp+0]
00674C10|mov     edi, [esp+1E0h+var_130]
00674C17|lea     eax, [esp+1E0h+var_15C]
00674C1E|push    eax; int
00674C1F|lea     esi, [esp+1E4h+var_1B4]
00674C23|call    sub_4090C0
00674C28|sub     esp, 18h
00674C2B|mov     ecx, esp
00674C2D|mov     byte ptr [esp+1FCh+var_4], 4
00674C35|mov     [esp+1FCh+var_1D0], esp
00674C39|push    0FFFFFFFFh
00674C3B|push    ebx
00674C3C|lea     edx, [esp+204h+var_1B4]
00674C40|mov     esi, 0Fh
00674C45|mov     [ecx+18h], esi
00674C48|mov     [ecx+14h], ebx
00674C4B|push    edx
00674C4C|mov     [ecx+4], bl
00674C4F|call    sub_4019A0
00674C54|lea     eax, [esp+1FCh+var_178]
00674C5B|push    eax; int
00674C5C|call    sub_6748C0
00674C61|add     esp, 20h
00674C64|push    0FFFFFFFFh
00674C66|push    ebx
00674C67|push    eax
00674C68|lea     ecx, [esp+1ECh+var_1B4]
00674C6C|mov     byte ptr [esp+1ECh+var_4], 5
00674C74|call    sub_4019A0
00674C79|mov     byte ptr [esp+1E0h+var_4], 4
00674C81|cmp     [esp+1E0h+var_160], 10h
00674C89|jb      short loc_674C98
00674C8B|mov     ecx, [esp+1E0h+Block]
00674C8F|push    ecx; Block
00674C90|call    j__free
00674C95|add     esp, 4
00674C98|mov     eax, [esp+1E0h+var_1C0]
00674C9C|mov     [esp+1E0h+var_160], esi
00674CA3|mov     [esp+1E0h+var_164], ebx
00674CA7|mov     byte ptr [esp+1E0h+Block], bl
00674CAB|xor     esi, esi
00674CAD|mov     edi, eax
00674CAF|nop
00674CB0|cmp     eax, ebx
00674CB2|jz      short loc_674D0D
00674CB4|mov     ecx, [esp+1E0h+var_1BC]
00674CB8|sub     ecx, eax
00674CBA|mov     eax, 92492493h
00674CBF|imul    ecx
00674CC1|add     edx, ecx
00674CC3|sar     edx, 4
00674CC6|mov     eax, edx
00674CC8|shr     eax, 1Fh
00674CCB|add     eax, edx
00674CCD|cmp     esi, eax
00674CCF|jnb     short loc_674D0D
00674CD1|cmp     [esp+1E0h+var_19C], 10h
00674CD6|mov     eax, [esp+1E0h+var_1B0]
00674CDA|jnb     short loc_674CE0
00674CDC|lea     eax, [esp+1E0h+var_1B0]
00674CE0|mov     edx, [esp+1E0h+var_1A0]
00674CE4|push    edx
00674CE5|push    eax
00674CE6|mov     eax, [edi+14h]
00674CE9|push    ebx
00674CEA|mov     ecx, edi
00674CEC|call    sub_41A1E0
00674CF1|test    eax, eax
00674CF3|jz      short loc_674CFF
00674CF5|mov     eax, [esp+1E0h+var_1C0]
00674CF9|inc     esi
00674CFA|add     edi, 1Ch
00674CFD|jmp     short loc_674CB0
00674CFF|lea     eax, [esp+1E0h+var_1B4]
00674D03|push    eax
00674D04|lea     eax, [esp+1E4h+var_198]
00674D08|call    sub_4289E0
00674D0D|lea     ecx, [esp+1E0h+var_140]
00674D14|push    ecx
00674D15|call    off_80D7B0
00674D1B|mov     esi, eax
00674D1D|mov     byte ptr [esp+1E4h+var_4], 2
00674D25|mov     eax, [esp+1E4h+var_19C]
00674D29|add     esp, 4
00674D2C|cmp     eax, 10h
00674D2F|jb      short loc_674D3E
00674D31|mov     edx, [esp+1E0h+var_1B0]
00674D35|push    edx; Block
00674D36|call    j__free
00674D3B|add     esp, 4
00674D3E|cmp     esi, ebx
00674D40|mov     [esp+1E0h+var_19C], 0Fh
00674D48|mov     [esp+1E0h+var_1A0], ebx
00674D4C|mov     byte ptr [esp+1E0h+var_1B0], bl
00674D50|jz      loc_674C10
00674D56|mov     esi, [esp+1E0h+var_1C8]
00674D5A|lea     eax, [esp+1E0h+var_140]
00674D61|push    eax
00674D62|call    off_80D7B4
00674D68|push    esi; Block
00674D69|call    j_j__free
00674D6E|mov     esi, [ebp+arg_0]
00674D71|add     esp, 8
00674D74|push    esi
00674D75|lea     ecx, [esp+1E4h+var_198]
00674D79|call    sub_4905C0
00674D7E|mov     eax, [esp+1E0h+var_1C0]
00674D82|cmp     eax, ebx
00674D84|jz      short loc_674DA1
00674D86|mov     ecx, [esp+1E0h+var_1D0]
00674D8A|mov     edi, [esp+1E0h+var_1BC]
00674D8E|push    ecx
00674D8F|call    sub_429660
00674D94|mov     edx, [esp+1E4h+var_1C0]
00674D98|push    edx; Block
00674D99|call    j__free
00674D9E|add     esp, 8
00674DA1|mov     eax, [esp+1E0h+var_194]
00674DA5|cmp     eax, ebx
00674DA7|jz      short loc_674DC4
00674DA9|mov     ecx, [esp+1E0h+var_1D0]
00674DAD|mov     edi, [esp+1E0h+var_190]
00674DB1|push    ecx
00674DB2|call    sub_429660
00674DB7|mov     edx, [esp+1E4h+var_194]
00674DBB|push    edx; Block
00674DBC|call    j__free
00674DC1|add     esp, 8
00674DC4|cmp     [esp+1E0h+var_144], 10h
00674DCC|jb      short loc_674DDE
00674DCE|mov     eax, [esp+1E0h+var_158]
00674DD5|push    eax; Block
00674DD6|call    j__free
00674DDB|add     esp, 4
00674DDE|mov     ecx, [esp+1E0h+var_C]
00674DE5|pop     edi
00674DE6|mov     eax, esi
00674DE8|pop     esi
00674DE9|mov     large fs:0, ecx
00674DF0|pop     ebx
00674DF1|mov     esp, ebp
00674DF3|pop     ebp
00674DF4|retn
