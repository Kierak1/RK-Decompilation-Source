006586E0|push    0FFFFFFFFh
006586E2|push    offset SEH_6586E0
006586E7|mov     eax, large fs:0
006586ED|push    eax
006586EE|mov     large fs:0, esp
006586F5|sub     esp, 164h
006586FB|push    ebx
006586FC|push    ebp
006586FD|push    esi
006586FE|push    edi
006586FF|call    sub_5D6D00
00658704|xor     edi, edi
00658706|mov     [esp+180h+var_150], edi
0065870A|mov     [esp+180h+var_14C], edi
0065870E|mov     [esp+180h+var_148], edi
00658712|mov     [esp+180h+var_4], edi
00658719|mov     ecx, dword_913E58
0065871F|mov     eax, [ecx]
00658721|lea     edx, [esp+180h+var_154]
00658725|push    edx
00658726|call    dword ptr [eax+0B8h]
0065872C|mov     ebx, [esp+180h+var_14C]
00658730|mov     ecx, [esp+180h+var_150]
00658734|xor     esi, esi
00658736|cmp     ecx, edi
00658738|jz      short loc_658756
0065873A|mov     edx, ebx
0065873C|sub     edx, ecx
0065873E|mov     eax, 66666667h
00658743|imul    edx
00658745|sar     edx, 5
00658748|mov     eax, edx
0065874A|shr     eax, 1Fh
0065874D|add     eax, edx
0065874F|cmp     esi, eax
00658751|jnb     short loc_658756
00658753|inc     esi
00658754|jmp     short loc_658736
00658756|mov     ebp, 0D8DB626Ch
0065875B|mov     [esp+180h+var_13C], ebp
0065875F|xor     edi, edi
00658761|lea     esi, [ecx+2Ch]
00658764|test    ecx, ecx
00658766|jz      short loc_65879B
00658768|mov     edx, ebx
0065876A|sub     edx, ecx
0065876C|mov     eax, 66666667h
00658771|imul    edx
00658773|sar     edx, 5
00658776|mov     eax, edx
00658778|shr     eax, 1Fh
0065877B|add     eax, edx
0065877D|cmp     edi, eax
0065877F|jnb     short loc_65879B
00658781|mov     eax, [esi-28h]
00658784|mov     edx, [esi-2Ch]
00658787|shl     eax, 0Ah
0065878A|xor     eax, edx
0065878C|mov     edx, [esi]
0065878E|shl     eax, 7
00658791|xor     eax, edx
00658793|xor     ebp, eax
00658795|inc     edi
00658796|add     esi, 50h ; 'P'
00658799|jmp     short loc_658764
0065879B|xor     esi, esi
0065879D|mov     [esp+180h+var_13C], ebp
006587A1|mov     [esp+180h+var_D8], 0Fh
006587AC|mov     [esp+180h+var_DC], esi
006587B3|mov     byte ptr [esp+180h+var_EC], 0
006587BB|mov     [esp+180h+var_12C], esi
006587BF|mov     [esp+180h+var_128], esi
006587C3|mov     [esp+180h+var_124], esi
006587C7|mov     byte ptr [esp+180h+var_4], 2
006587CF|xor     edi, edi
006587D1|test    ecx, ecx
006587D3|jz      short loc_658812
006587D5|mov     edx, ebx
006587D7|sub     edx, ecx
006587D9|mov     eax, 66666667h
006587DE|imul    edx
006587E0|sar     edx, 5
006587E3|mov     eax, edx
006587E5|shr     eax, 1Fh
006587E8|add     eax, edx
006587EA|cmp     edi, eax
006587EC|jnb     short loc_658812
006587EE|mov     eax, [ecx+esi+20h]
006587F2|test    eax, eax
006587F4|jz      short loc_65880C
006587F6|lea     ecx, [ecx+esi+0Ch]
006587FA|push    ecx
006587FB|lea     eax, [esp+184h+var_130]
006587FF|call    sub_4289E0
00658804|mov     ebx, [esp+180h+var_14C]
00658808|mov     ecx, [esp+180h+var_150]
0065880C|inc     edi
0065880D|add     esi, 50h ; 'P'
00658810|jmp     short loc_6587D1
00658812|mov     eax, [esp+180h+var_12C]
00658816|test    eax, eax
00658818|jz      short loc_65883B
0065881A|mov     esi, [esp+180h+var_128]
0065881E|mov     edx, eax
00658820|sub     esi, edx
00658822|mov     eax, 92492493h
00658827|imul    esi
00658829|add     edx, esi
0065882B|sar     edx, 4
0065882E|mov     eax, edx
00658830|shr     eax, 1Fh
00658833|add     eax, edx
00658835|mov     [esp+180h+var_170], eax
00658839|jnz     short loc_658850
0065883B|mov     eax, [ecx+8]
0065883E|test    eax, eax
00658840|jnz     short loc_658849
00658842|mov     eax, offset dword_A6FD30
00658847|jmp     short loc_658854
00658849|mov     eax, offset dword_A6FD40
0065884E|jmp     short loc_658854
00658850|lea     eax, [esp+180h+var_130]
00658854|mov     edi, 7FFFFFFFh
00658859|mov     [esp+180h+var_120], offset off_7DDD74
00658861|mov     [esp+180h+var_114], 41A7h
00658869|mov     [esp+180h+var_110], edi
0065886D|mov     [esp+180h+var_118], edi
00658871|mov     byte ptr [esp+180h+var_4], 3
00658879|mov     esi, [eax+4]
0065887C|test    esi, esi
0065887E|mov     [esp+180h+var_11C], ebp
00658882|jnz     short loc_658888
00658884|xor     eax, eax
00658886|jmp     short loc_6588A0
00658888|mov     ecx, [eax+8]
0065888B|sub     ecx, esi
0065888D|mov     eax, 92492493h
00658892|imul    ecx
00658894|add     edx, ecx
00658896|sar     edx, 4
00658899|mov     eax, edx
0065889B|shr     eax, 1Fh
0065889E|add     eax, edx
006588A0|dec     eax
006588A1|xor     ebx, ebx
006588A3|test    eax, eax
006588A5|jle     short loc_6588AB
006588A7|mov     edx, eax
006588A9|jmp     short loc_6588B3
006588AB|jge     short loc_6588DB
006588AD|mov     edx, eax
006588AF|neg     edx
006588B1|mov     ebx, eax
006588B3|mov     ecx, ebp
006588B5|imul    ecx, 41A7h
006588BB|add     ecx, edi
006588BD|lea     edi, [edx+1]
006588C0|xor     edx, edx
006588C2|mov     eax, ecx
006588C4|div     edi
006588C6|mov     eax, ecx
006588C8|mov     edi, edx
006588CA|xor     edx, edx
006588CC|div     dword_80D870
006588D2|lea     eax, [edi+ebx]
006588D5|mov     [esp+180h+var_11C], edx
006588D9|jmp     short loc_6588DD
006588DB|xor     eax, eax
006588DD|imul    eax, 1Ch
006588E0|push    0FFFFFFFFh
006588E2|add     eax, esi
006588E4|push    0
006588E6|push    eax
006588E7|lea     ecx, [esp+18Ch+var_F0]
006588EE|call    sub_4019A0
006588F3|xor     ebp, ebp
006588F5|mov     [esp+180h+var_138], 0FFFFFFFFh
006588FD|xor     esi, esi
006588FF|nop
00658900|mov     eax, [esp+180h+var_150]
00658904|test    eax, eax
00658906|jz      loc_6589BB
0065890C|mov     ecx, [esp+180h+var_14C]
00658910|sub     ecx, eax
00658912|mov     eax, 66666667h
00658917|imul    ecx
00658919|sar     edx, 5
0065891C|mov     eax, edx
0065891E|shr     eax, 1Fh
00658921|add     eax, edx
00658923|cmp     ebp, eax
00658925|jnb     loc_6589BB
0065892B|mov     ecx, dword_913E58
00658931|mov     edx, [ecx]
00658933|lea     eax, [esp+180h+var_10C]
00658937|push    eax
00658938|call    dword ptr [edx+48h]
0065893B|mov     byte ptr [esp+180h+var_4], 4
00658943|cmp     dword ptr [eax+18h], 8
00658947|mov     ecx, [esp+180h+var_150]
0065894B|mov     edx, [eax+14h]
0065894E|lea     ecx, [ecx+esi+30h]
00658952|jb      short loc_658959
00658954|mov     eax, [eax+4]
00658957|jmp     short loc_65895C
00658959|add     eax, 4
0065895C|push    edx
0065895D|push    eax
0065895E|mov     eax, [ecx+14h]
00658961|xor     edi, edi
00658963|call    sub_539BA0
00658968|mov     ebx, eax
0065896A|neg     ebx
0065896C|sbb     bl, bl
0065896E|mov     byte ptr [esp+180h+var_4], 3
00658976|mov     eax, [esp+180h+var_F4]
0065897D|inc     bl
0065897F|cmp     eax, 8
00658982|jb      short loc_658991
00658984|mov     edx, [esp+180h+Block]
00658988|push    edx; Block
00658989|call    j__free
0065898E|add     esp, 4
00658991|xor     eax, eax
00658993|test    bl, bl
00658995|mov     [esp+180h+var_F4], 7
006589A0|mov     [esp+180h+var_F8], eax
006589A7|mov     word ptr [esp+180h+Block], ax
006589AC|jnz     short loc_6589B7
006589AE|inc     ebp
006589AF|add     esi, 50h ; 'P'
006589B2|jmp     loc_658900
006589B7|mov     [esp+180h+var_138], ebp
006589BB|mov     eax, [esp+180h+var_D8]
006589C2|mov     ebx, 10h
006589C7|cmp     eax, ebx
006589C9|mov     eax, [esp+180h+var_EC]
006589D0|jnb     short loc_6589D9
006589D2|lea     eax, [esp+180h+var_EC]
006589D9|push    0
006589DB|lea     ecx, [esp+184h+var_170]
006589DF|push    ecx
006589E0|push    eax
006589E1|mov     ecx, 1
006589E6|call    sub_59EFC0
006589EB|mov     esi, [esp+18Ch+var_170]
006589EF|add     esp, 0Ch
006589F2|test    esi, esi
006589F4|jz      short loc_658A15
006589F6|mov     edx, [esi+4]
006589F9|mov     eax, [edx+4]
006589FC|lea     ecx, [eax+esi+4]
00658A00|test    ecx, ecx
00658A02|jz      short loc_658A15
00658A04|mov     eax, off_809554; "TVXGameMultiSettings"
00658A09|mov     edx, [ecx]
00658A0B|push    eax
00658A0C|call    dword ptr [edx+4]
00658A0F|mov     [esp+180h+var_168], eax
00658A13|jmp     short loc_658A1D
00658A15|mov     [esp+180h+var_168], 0
00658A1D|test    esi, esi
00658A1F|jz      short loc_658A3F
00658A21|mov     ecx, [esi+4]
00658A24|mov     edx, [ecx+4]
00658A27|lea     ecx, [edx+esi+4]
00658A2B|test    ecx, ecx
00658A2D|jz      short loc_658A3F
00658A2F|mov     edx, off_809548; "TVXGameSettings"
00658A35|mov     eax, [ecx]
00658A37|push    edx
00658A38|call    dword ptr [eax+4]
00658A3B|mov     edi, eax
00658A3D|jmp     short loc_658A41
00658A3F|xor     edi, edi
00658A41|mov     eax, [esp+180h+var_13C]
00658A45|xor     ebp, ebp
00658A47|mov     byte ptr [edi+0C30h], 0
00658A4E|mov     byte ptr [edi+0CDCh], 1
00658A55|mov     byte ptr [edi+24h], 1
00658A59|mov     [edi+0D24h], ebp
00658A5F|mov     [edi+0D20h], eax
00658A65|cmp     [esp+180h+var_D8], ebx
00658A6C|mov     ecx, [esp+180h+var_EC]
00658A73|mov     [esp+180h+var_160], edi
00658A77|jnb     short loc_658A80
00658A79|lea     ecx, [esp+180h+var_EC]
00658A80|mov     eax, ecx
00658A82|lea     esi, [eax+1]
00658A85|mov     dl, [eax]
00658A87|inc     eax
00658A88|test    dl, dl
00658A8A|jnz     short loc_658A85
00658A8C|sub     eax, esi
00658A8E|push    eax
00658A8F|push    ecx
00658A90|lea     ecx, [edi+8]
00658A93|call    sub_401B20
00658A98|mov     ecx, dword_91430C
00658A9E|lea     esi, [esp+180h+var_164]
00658AA2|mov     edx, offset aSpeed3; "Speed3"
00658AA7|mov     eax, offset aGameplay; "GamePlay"
00658AAC|mov     [esp+180h+var_164], ebp
00658AB0|call    ConfigIni_GetInt
00658AB5|mov     ecx, [esp+180h+var_164]
00658AB9|mov     [edi+0D04h], ecx
00658ABF|mov     ecx, dword_91430C
00658AC5|lea     esi, [esp+180h+var_164]
00658AC9|mov     edx, offset aDiff2; "Diff2"
00658ACE|mov     eax, offset aGameplay; "GamePlay"
00658AD3|mov     [esp+180h+var_164], ebp
00658AD7|call    ConfigIni_GetInt
00658ADC|mov     ecx, [esp+180h+var_168]
00658AE0|mov     edx, [esp+180h+var_164]
00658AE4|xor     eax, eax
00658AE6|add     ecx, 0D2Ch
00658AEC|mov     [edi+0D08h], edx
00658AF2|mov     [esp+180h+var_15C], ebp
00658AF6|mov     [esp+180h+var_16C], eax
00658AFA|mov     [esp+180h+var_158], ebp
00658AFE|mov     [esp+180h+var_134], 0FFFFFFFFh
00658B06|mov     [esp+180h+var_164], ecx
00658B0A|lea     esi, [edi+88h]
00658B10|cmp     dword ptr [esi-50h], 1
00658B14|jnz     short loc_658B27
00658B16|mov     [esp+eax+180h+var_144], 0FFh
00658B1B|mov     dword ptr [esi-20h], 0FFFFFFFFh
00658B22|jmp     loc_658DA1
00658B27|mov     edx, [esp+180h+var_15C]
00658B2B|cmp     edx, [esp+180h+var_138]
00658B2F|jnz     short loc_658B37
00658B31|mov     [edi+0CE4h], eax
00658B37|xor     edi, edi
00658B39|mov     ebx, 0FFh
00658B3E|mov     [esp+180h+var_170], ebx
00658B42|mov     [esp+180h+var_F4], 0Fh
00658B4D|mov     [esp+180h+var_F8], edi
00658B54|mov     byte ptr [esp+180h+Block], 0
00658B59|mov     byte ptr [esp+180h+var_4], 5
00658B61|mov     ebp, [esp+180h+var_150]
00658B65|cmp     ebp, edi
00658B67|jz      loc_658C3D
00658B6D|mov     ecx, [esp+180h+var_14C]
00658B71|sub     ecx, ebp
00658B73|mov     eax, 66666667h
00658B78|imul    ecx
00658B7A|mov     ecx, [esp+180h+var_15C]
00658B7E|sar     edx, 5
00658B81|mov     eax, edx
00658B83|shr     eax, 1Fh
00658B86|add     eax, edx
00658B88|cmp     ecx, eax
00658B8A|jnb     loc_658C3D
00658B90|mov     eax, [esp+180h+var_158]
00658B94|lea     ecx, [eax+ebp+30h]
00658B98|push    ecx
00658B99|lea     edx, [esp+184h+var_D4]
00658BA0|push    edx
00658BA1|call    sub_402380
00658BA6|add     esp, 8
00658BA9|push    0FFFFFFFFh
00658BAB|push    edi
00658BAC|push    eax
00658BAD|lea     ecx, [esp+18Ch+var_10C]
00658BB4|mov     byte ptr [esp+18Ch+var_4], 6
00658BBC|call    sub_4019A0
00658BC1|mov     byte ptr [esp+180h+var_4], 5
00658BC9|cmp     [esp+180h+var_BC], 10h
00658BD1|jb      short loc_658BE3
00658BD3|mov     eax, [esp+180h+var_D0]
00658BDA|push    eax; Block
00658BDB|call    j__free
00658BE0|add     esp, 4
00658BE3|mov     ecx, [esp+180h+var_150]
00658BE7|mov     edx, [esp+180h+var_158]
00658BEB|mov     ebx, [ecx+edx+4]
00658BEF|cmp     ebx, dword_8094AC
00658BF5|mov     edi, [esp+180h+var_134]
00658BF9|mov     [esp+180h+var_BC], 0Fh
00658C04|mov     [esp+180h+var_C0], 0
00658C0F|mov     byte ptr [esp+180h+var_D0], 0
00658C17|mov     ebp, 3
00658C1C|jnz     short loc_658C2F
00658C1E|mov     eax, dword_9037A0
00658C23|push    eax
00658C24|lea     ecx, [esp+184h+var_120]
00658C28|call    sub_562770
00658C2D|mov     ebx, eax
00658C2F|mov     eax, [esp+180h+var_15C]
00658C33|and     eax, 1
00658C36|inc     eax
00658C37|mov     [esp+180h+var_170], eax
00658C3B|jmp     short loc_658C42
00658C3D|mov     ebp, 2
00658C42|cmp     edi, 0Ch
00658C45|mov     ecx, [esp+180h+var_16C]
00658C49|mov     [esi+48h], ecx
00658C4C|jbe     short loc_658C50
00658C4E|xor     edi, edi
00658C50|movzx   eax, byte ptr dword_86C738[edi*4]
00658C58|xor     edx, edx
00658C5A|mov     dh, byte ptr dword_86C738+2[edi*4]
00658C61|push    0FFFFFFFFh
00658C63|push    0
00658C65|lea     ecx, [esp+188h+var_10C]
00658C69|push    ecx
00658C6A|lea     ecx, [esi-1Ch]
00658C6D|mov     dl, byte ptr dword_86C738+1[edi*4]
00658C74|shl     edx, 8
00658C77|or      edx, eax
00658C79|mov     [esi], edx
00658C7B|call    sub_4019A0
00658C80|xor     edx, edx
00658C82|cmp     ebp, 3
00658C85|setz    dl
00658C88|mov     dword ptr [esi-20h], 0FFFFFFFFh
00658C8F|mov     [esi-54h], ebx
00658C92|dec     edx
00658C93|and     edx, 4
00658C96|mov     eax, edx
00658C98|cmp     eax, 4
00658C9B|mov     eax, [esp+180h+var_16C]
00658C9F|mov     [esi-50h], edx
00658CA2|jnz     short loc_658CB4
00658CA4|mov     ecx, dword_8094AC
00658CAA|mov     [esp+eax+180h+var_144], 0FFh
00658CAF|mov     [esi-54h], ecx
00658CB2|jmp     short loc_658CC0
00658CB4|mov     dl, byte ptr [esp+180h+var_170]
00658CB8|mov     [esp+eax+180h+var_144], dl
00658CBC|mov     byte ptr [esi-4Ch], 1
00658CC0|mov     eax, [esp+180h+var_168]
00658CC4|test    eax, eax
00658CC6|jz      short loc_658D3C
00658CC8|mov     eax, [esi-50h]
00658CCB|test    eax, eax
00658CCD|jnz     short loc_658D3C
00658CCF|mov     ecx, [esp+180h+var_150]
00658CD3|mov     edx, [esp+180h+var_158]
00658CD7|mov     eax, [ecx+edx+2Ch]
00658CDB|push    eax; netlong
00658CDC|call    ds:ntohl
00658CE2|mov     ecx, [esp+180h+var_164]
00658CE6|mov     ebx, eax
00658CE8|mov     [ecx], eax
00658CEA|mov     eax, dword_903B90
00658CEF|test    eax, eax
00658CF1|mov     [esp+180h+var_170], ebx
00658CF5|jnz     short loc_658D18
00658CF7|push    40A8h; Size
00658CFC|call    ??2@YAPAXI@Z; operator new(uint)
00658D01|add     esp, 4
00658D04|test    eax, eax
00658D06|jz      short loc_658D11
00658D08|mov     edx, eax
00658D0A|call    sub_403F50
00658D0F|jmp     short loc_658D13
00658D11|xor     eax, eax
00658D13|mov     dword_903B90, eax
00658D18|mov     edx, ebx
00658D1A|and     edx, 0FFh
00658D20|push    edx
00658D21|movzx   edx, byte ptr [esp+184h+var_170+2]
00658D26|movzx   ecx, bh
00658D29|push    ecx
00658D2A|push    edx
00658D2B|shr     ebx, 18h
00658D2E|push    ebx; ArgList
00658D2F|push    offset aAddedPlayerDDD; "\nAdded player: %d.%d.%d.%d\n"
00658D34|call    sub_404060
00658D39|add     esp, 14h
00658D3C|mov     edi, [esp+180h+var_15C]
00658D40|mov     edx, [esp+180h+var_134]
00658D44|mov     ecx, [esp+180h+var_158]
00658D48|mov     byte ptr [esp+180h+var_4], 3
00658D50|mov     eax, [esp+180h+var_F4]
00658D57|inc     edi
00658D58|add     edx, 2
00658D5B|add     ecx, 50h ; 'P'
00658D5E|cmp     eax, 10h
00658D61|mov     [esp+180h+var_15C], edi
00658D65|mov     [esp+180h+var_134], edx
00658D69|mov     [esp+180h+var_158], ecx
00658D6D|jb      short loc_658D7C
00658D6F|mov     eax, [esp+180h+Block]
00658D73|push    eax; Block
00658D74|call    j__free
00658D79|add     esp, 4
00658D7C|mov     eax, [esp+180h+var_16C]
00658D80|mov     edi, [esp+180h+var_160]
00658D84|mov     [esp+180h+var_F4], 0Fh
00658D8F|mov     [esp+180h+var_F8], 0
00658D9A|mov     byte ptr [esp+180h+Block], 0
00658D9F|xor     ebp, ebp
00658DA1|mov     ebx, [esp+180h+var_164]
00658DA5|inc     eax
00658DA6|add     ebx, 4
00658DA9|add     esi, 0C0h
00658DAF|cmp     eax, 8
00658DB2|mov     [esp+180h+var_16C], eax
00658DB6|mov     [esp+180h+var_164], ebx
00658DBA|jl      loc_658B10
00658DC0|mov     ecx, dword_913C04
00658DC6|mov     edx, [ecx+124h]
00658DCC|mov     eax, [edx]
00658DCE|mov     ecx, eax
00658DD0|mov     edx, eax
00658DD2|shr     edx, 10h
00658DD5|and     ecx, 0FF0000h
00658DDB|or      ecx, edx
00658DDD|mov     edx, eax
00658DDF|shl     edx, 10h
00658DE2|and     eax, 0FF00h
00658DE7|or      edx, eax
00658DE9|mov     eax, [esp+180h+var_138]
00658DED|shl     edx, 8
00658DF0|shr     ecx, 8
00658DF3|or      ecx, edx
00658DF5|mov     edx, [esp+180h+var_168]
00658DF9|mov     [edx+eax*4+0D2Ch], ecx
00658E00|mov     eax, [esp+180h+var_150]
00658E04|cmp     eax, ebp
00658E06|jnz     short loc_658E0C
00658E08|xor     esi, esi
00658E0A|jmp     short loc_658E23
00658E0C|mov     ecx, [esp+180h+var_14C]
00658E10|sub     ecx, eax
00658E12|mov     eax, 66666667h
00658E17|imul    ecx
00658E19|sar     edx, 5
00658E1C|mov     esi, edx
00658E1E|shr     esi, 1Fh
00658E21|add     esi, edx
00658E23|cmp     esi, ebp
00658E25|mov     [esp+180h+var_168], esi
00658E29|jle     short loc_658E82
00658E2B|mov     ebx, [esp+180h+var_11C]
00658E2F|lea     ebp, [esp+180h+var_144]
00658E33|mov     edi, 1
00658E38|dec     ebp
00658E39|mov     [esp+180h+var_170], esi
00658E3D|lea     ecx, [ecx+0]
00658E40|mov     eax, ebx
00658E42|imul    eax, [esp+180h+var_114]
00658E47|add     eax, [esp+180h+var_110]
00658E4B|xor     edx, edx
00658E4D|mov     ecx, eax
00658E4F|div     dword_80D870
00658E55|and     ecx, 1
00658E58|test    ecx, ecx
00658E5A|mov     ebx, edx
00658E5C|jz      short loc_658E72
00658E5E|xor     edx, edx
00658E60|mov     eax, edi
00658E62|div     esi
00658E64|mov     cl, [edi+ebp]
00658E67|lea     eax, [esp+edx+180h+var_144]
00658E6B|mov     dl, [eax]
00658E6D|mov     [edi+ebp], dl
00658E70|mov     [eax], cl
00658E72|mov     eax, [esp+180h+var_170]
00658E76|inc     edi
00658E77|dec     eax
00658E78|mov     [esp+180h+var_170], eax
00658E7C|jnz     short loc_658E40
00658E7E|mov     [esp+180h+var_11C], ebx
00658E82|xor     edi, edi
00658E84|test    esi, esi
00658E86|jle     loc_658F2B
00658E8C|mov     ebp, [esp+180h+var_160]
00658E90|xor     esi, esi
00658E92|add     ebp, 34h ; '4'
00658E95|movzx   eax, [esp+edi+180h+var_144]
00658E9A|mov     edx, [esp+180h+var_150]
00658E9E|push    eax
00658E9F|sub     esp, 1Ch
00658EA2|xor     ecx, ecx
00658EA4|lea     eax, [esi+edx]
00658EA7|mov     edx, esp
00658EA9|mov     [edx+14h], ecx
00658EAC|mov     [esp+1A0h+var_170], esp
00658EB0|mov     dword ptr [edx+18h], 7
00658EB7|mov     [edx+4], cx
00658EBB|push    ecx
00658EBC|lea     ecx, [eax+30h]
00658EBF|or      eax, 0FFFFFFFFh
00658EC2|mov     ebx, edx
00658EC4|call    sub_402A90
00658EC9|mov     ecx, dword_913E58
00658ECF|mov     eax, [ecx]
00658ED1|call    dword ptr [eax+0BCh]
00658ED7|mov     ecx, [ebp+0]
00658EDA|mov     edx, [esp+180h+var_150]
00658EDE|push    ecx
00658EDF|sub     esp, 1Ch
00658EE2|mov     ebx, esp
00658EE4|xor     ecx, ecx
00658EE6|lea     eax, [esi+edx]
00658EE9|mov     [ebx+14h], ecx
00658EEC|mov     [esp+1A0h+var_170], esp
00658EF0|mov     dword ptr [ebx+18h], 7
00658EF7|mov     [ebx+4], cx
00658EFB|push    ecx
00658EFC|lea     ecx, [eax+30h]
00658EFF|or      eax, 0FFFFFFFFh
00658F02|call    sub_402A90
00658F07|mov     ecx, dword_913E58
00658F0D|mov     eax, [ecx]
00658F0F|call    dword ptr [eax+0C0h]
00658F15|mov     eax, [esp+180h+var_168]
00658F19|inc     edi
00658F1A|add     ebp, 0C0h
00658F20|add     esi, 50h ; 'P'
00658F23|cmp     edi, eax
00658F25|jl      loc_658E95
00658F2B|mov     ecx, [esp+180h+var_13C]
00658F2F|mov     edi, [esp+180h+var_160]
00658F33|push    ecx
00658F34|push    edi
00658F35|lea     edx, [esp+188h+var_B8]
00658F3C|push    edx
00658F3D|lea     ecx, [esp+18Ch+var_144]
00658F41|call    sub_665850
00658F46|lea     ebx, [esp+180h+var_B8]
00658F4D|mov     byte ptr [esp+180h+var_4], 7
00658F55|call    sub_665E50
00658F5A|mov     esi, [esp+180h+var_58]
00658F61|xor     ebp, ebp
00658F63|cmp     esi, ebp
00658F65|jz      short loc_658FA8
00658F67|mov     eax, [esp+180h+var_54]
00658F6E|cmp     esi, eax
00658F70|mov     ebx, eax
00658F72|jz      short loc_658F9F
00658F74|add     esi, 4
00658F77|mov     eax, [esi]
00658F79|cmp     eax, ebp
00658F7B|jz      short loc_658F86
00658F7D|push    eax; Block
00658F7E|call    j__free
00658F83|add     esp, 4
00658F86|mov     [esi], ebp
00658F88|mov     [esi+4], ebp
00658F8B|mov     [esi+8], ebp
00658F8E|add     esi, 10h
00658F91|lea     eax, [esi-4]
00658F94|cmp     eax, ebx
00658F96|jnz     short loc_658F77
00658F98|mov     esi, [esp+180h+var_58]
00658F9F|push    esi; Block
00658FA0|call    j__free
00658FA5|add     esp, 4
00658FA8|mov     esi, [esp+180h+var_98]
00658FAF|cmp     esi, ebp
00658FB1|mov     [esp+180h+var_58], ebp
00658FB8|mov     [esp+180h+var_54], ebp
00658FBF|mov     [esp+180h+var_50], ebp
00658FC6|jz      short loc_659009
00658FC8|mov     eax, [esp+180h+var_94]
00658FCF|cmp     esi, eax
00658FD1|mov     ebx, eax
00658FD3|jz      short loc_659000
00658FD5|add     esi, 4
00658FD8|mov     eax, [esi]
00658FDA|cmp     eax, ebp
00658FDC|jz      short loc_658FE7
00658FDE|push    eax; Block
00658FDF|call    j__free
00658FE4|add     esp, 4
00658FE7|mov     [esi], ebp
00658FE9|mov     [esi+4], ebp
00658FEC|mov     [esi+8], ebp
00658FEF|add     esi, 10h
00658FF2|lea     ecx, [esi-4]
00658FF5|cmp     ecx, ebx
00658FF7|jnz     short loc_658FD8
00658FF9|mov     esi, [esp+180h+var_98]
00659000|push    esi; Block
00659001|call    j__free
00659006|add     esp, 4
00659009|mov     eax, 1
0065900E|lea     edx, [esp+180h+var_144]
00659012|sub     eax, edx
00659014|mov     [esp+180h+var_16C], ebp
00659018|lea     ebx, [edi+8Ch]
0065901E|mov     [esp+180h+var_170], eax
00659022|mov     eax, [esp+180h+var_16C]
00659026|mov     ecx, [esp+180h+var_170]
0065902A|lea     eax, [esp+eax+180h+var_144]
0065902E|add     eax, ecx
00659030|cmp     eax, 10h
00659033|jge     loc_6590BF
00659039|mov     esi, [esp+180h+var_160]
0065903D|lea     edx, [eax+ebp]
00659040|lea     ecx, [edi+edx*4+90h]
00659047|mov     edx, [esp+180h+var_16C]
0065904B|add     edx, ebp
0065904D|lea     edi, [ebx+0C0h]
00659053|lea     esi, [esi+edx*4+150h]
0065905A|lea     ebx, [ebx+0]
00659060|cmp     ebp, 180h
00659066|jge     short loc_65909A
00659068|cmp     eax, 8
0065906B|jge     short loc_65909A
0065906D|mov     edx, [esp+180h+var_16C]
00659071|lea     edx, [esp+edx+180h+var_144]
00659075|mov     dl, [edx]
00659077|cmp     dl, 0FFh
0065907A|jz      short loc_65909A
0065907C|test    dl, dl
0065907E|jz      short loc_65909A
00659080|cmp     dl, [esp+eax+180h+var_144]
00659084|jnz     short loc_65909A
00659086|mov     dword ptr [ecx], 11h
0065908C|mov     dword ptr [esi], 11h
00659092|mov     byte ptr [ebx], 1
00659095|mov     byte ptr [edi], 1
00659098|jmp     short loc_6590A6
0065909A|mov     dword ptr [ecx], 0
006590A0|mov     dword ptr [esi], 0
006590A6|inc     eax
006590A7|add     ecx, 4
006590AA|add     edi, 0C0h
006590B0|add     esi, 0C0h
006590B6|cmp     eax, 10h
006590B9|jl      short loc_659060
006590BB|mov     edi, [esp+180h+var_160]
006590BF|mov     esi, [esp+180h+var_16C]
006590C3|inc     esi
006590C4|add     ebp, 30h ; '0'
006590C7|add     ebx, 0C0h
006590CD|cmp     ebp, 2D0h
006590D3|mov     [esp+180h+var_16C], esi
006590D7|jl      loc_659022
006590DD|mov     ebx, [esp+180h+var_12C]
006590E1|test    ebx, ebx
006590E3|mov     eax, [esp+180h+arg_0]
006590EA|mov     [eax], edi
006590EC|mov     [esp+180h+var_120], offset off_7B7DD0
006590F4|jz      short loc_659136
006590F6|mov     edi, [esp+180h+var_128]
006590FA|cmp     ebx, edi
006590FC|jz      short loc_65912D
006590FE|lea     esi, [ebx+18h]
00659101|cmp     dword ptr [esi], 10h
00659104|jb      short loc_659112
00659106|mov     ecx, [esi-14h]
00659109|push    ecx; Block
0065910A|call    j__free
0065910F|add     esp, 4
00659112|mov     dword ptr [esi], 0Fh
00659118|mov     dword ptr [esi-4], 0
0065911F|mov     byte ptr [esi-14h], 0
00659123|add     esi, 1Ch
00659126|lea     edx, [esi-18h]
00659129|cmp     edx, edi
0065912B|jnz     short loc_659101
0065912D|push    ebx; Block
0065912E|call    j__free
00659133|add     esp, 4
00659136|cmp     [esp+180h+var_D8], 10h
0065913E|jb      short loc_659150
00659140|mov     eax, [esp+180h+var_EC]
00659147|push    eax; Block
00659148|call    j__free
0065914D|add     esp, 4
00659150|mov     esi, [esp+180h+var_150]
00659154|test    esi, esi
00659156|mov     ebx, 0Fh
0065915B|mov     [esp+180h+var_D8], ebx
00659162|mov     [esp+180h+var_DC], 0
0065916D|mov     byte ptr [esp+180h+var_EC], 0
00659175|jz      short loc_6591DB
00659177|mov     eax, [esp+180h+var_14C]
0065917B|cmp     esi, eax
0065917D|mov     edi, eax
0065917F|jz      short loc_6591D2
00659181|add     esi, 48h ; 'H'
00659184|cmp     dword ptr [esi], 8
00659187|jb      short loc_659195
00659189|mov     ecx, [esi-14h]
0065918C|push    ecx; Block
0065918D|call    j__free
00659192|add     esp, 4
00659195|xor     eax, eax
00659197|mov     dword ptr [esi], 7
0065919D|mov     [esi-4], eax
006591A0|mov     [esi-14h], ax
006591A4|cmp     dword ptr [esi-24h], 10h
006591A8|jb      short loc_6591B6
006591AA|mov     edx, [esi-38h]
006591AD|push    edx; Block
006591AE|call    j__free
006591B3|add     esp, 4
006591B6|mov     [esi-24h], ebx
006591B9|mov     dword ptr [esi-28h], 0
006591C0|mov     byte ptr [esi-38h], 0
006591C4|add     esi, 50h ; 'P'
006591C7|lea     eax, [esi-48h]
006591CA|cmp     eax, edi
006591CC|jnz     short loc_659184
006591CE|mov     esi, [esp+180h+var_150]
006591D2|push    esi; Block
006591D3|call    j__free
006591D8|add     esp, 4
006591DB|mov     ecx, dword ptr [esp+180h+var_C]
006591E2|mov     eax, [esp+180h+var_168]
006591E6|pop     edi
006591E7|pop     esi
006591E8|pop     ebp
006591E9|mov     large fs:0, ecx
006591F0|pop     ebx
006591F1|add     esp, 170h
006591F7|retn    4
