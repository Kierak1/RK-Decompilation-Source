004248B0|push    0FFFFFFFFh
004248B2|push    offset SEH_4248B0
004248B7|mov     eax, large fs:0
004248BD|push    eax
004248BE|mov     large fs:0, esp
004248C5|sub     esp, 90h
004248CB|push    ebx
004248CC|push    ebp
004248CD|mov     ebp, [esp+0A4h+arg_0]
004248D4|push    esi
004248D5|push    edi
004248D6|mov     edi, ecx
004248D8|lea     eax, [esp+0ACh+var_38]
004248DC|push    eax
004248DD|mov     ebx, offset aPlayerai; "PlayerAI"
004248E2|mov     ecx, ebp
004248E4|mov     [esp+0B0h+var_94], edi
004248E8|call    sub_6051E0
004248ED|push    ebp
004248EE|mov     ecx, edi
004248F0|mov     [esp+0B0h+var_4], 0
004248FB|call    sub_620890
00424900|mov     edx, [ebp+0]
00424903|push    offset aPlayer; "player"
00424908|lea     eax, [edi+154h]
0042490E|push    eax
0042490F|mov     ecx, ebp
00424911|call    dword ptr [edx+4Ch]
00424914|mov     edx, [ebp+0]
00424917|lea     eax, [edi+158h]
0042491D|push    offset aProfile; "profile"
00424922|push    eax
00424923|mov     ecx, ebp
00424925|mov     [esp+0B4h+var_90], eax
00424929|call    dword ptr [edx+28h]
0042492C|mov     eax, [ebp+0]
0042492F|push    offset aDifficulty; "difficulty"
00424934|lea     ecx, [edi+174h]
0042493A|push    ecx
0042493B|mov     ecx, ebp
0042493D|call    dword ptr [eax+48h]
00424940|mov     edx, [ebp+0]
00424943|push    offset aHeroes; "heroes"
00424948|lea     eax, [edi+1C0h]
0042494E|push    eax
0042494F|mov     ecx, ebp
00424951|call    dword ptr [edx+58h]
00424954|mov     edx, [ebp+0]
00424957|push    offset aArmies; "armies"
0042495C|lea     eax, [edi+194h]
00424962|push    eax
00424963|mov     ecx, ebp
00424965|call    dword ptr [edx+58h]
00424968|mov     eax, [ebp+10h]
0042496B|test    eax, eax
0042496D|jnz     short loc_4249DD
0042496F|mov     esi, [edi+1A8h]
00424975|jmp     short loc_424980
00424977|align 10h
00424980|mov     edx, [edi+1A8h]
00424986|mov     ecx, [edi+1ACh]
0042498C|lea     eax, [edi+19Ch]
00424992|add     ecx, edx
00424994|mov     edx, eax
00424996|cmp     edx, eax
00424998|jnz     short loc_42499E
0042499A|cmp     esi, ecx
0042499C|jz      short loc_424A1B
0042499E|mov     eax, esi
004249A0|shr     eax, 3
004249A3|lea     ecx, ds:0[eax*8]
004249AA|mov     ebx, ecx
004249AC|mov     ecx, esi
004249AE|sub     ecx, ebx
004249B0|mov     ebx, [edx+8]
004249B3|cmp     ebx, eax
004249B5|ja      short loc_4249B9
004249B7|sub     eax, ebx
004249B9|mov     edx, [edx+4]
004249BC|mov     eax, [edx+eax*4]
004249BF|movzx   ecx, word ptr [eax+ecx*2]
004249C3|mov     edx, dword_895128[ecx*4]
004249CA|mov     ebx, [ebp+0]
004249CD|push    0
004249CF|push    offset aArmy; "Army"
004249D4|push    edx
004249D5|mov     ecx, ebp
004249D7|call    dword ptr [ebx+54h]
004249DA|inc     esi
004249DB|jmp     short loc_424980
004249DD|mov     ebx, [edi+1ACh]
004249E3|lea     esi, [edi+19Ch]
004249E9|call    sub_5AFA40
004249EE|test    ebx, ebx
004249F0|jbe     short loc_424A1B
004249F2|mov     eax, [ebp+0]
004249F5|push    0
004249F7|push    offset aArmy; "Army"
004249FC|push    0
004249FE|mov     ecx, ebp
00424A00|call    dword ptr [eax+54h]
00424A03|mov     cx, [eax+8]
00424A07|lea     edx, [esp+0ACh+var_9C]
00424A0B|push    edx
00424A0C|mov     eax, esi
00424A0E|mov     word ptr [esp+0B0h+var_9C], cx
00424A13|call    sub_422800
00424A18|dec     ebx
00424A19|jnz     short loc_4249F2
00424A1B|mov     eax, [ebp+0]
00424A1E|push    offset aEmptyArmies; "empty_armies"
00424A23|lea     ecx, [edi+124h]
00424A29|push    ecx
00424A2A|mov     ecx, ebp
00424A2C|call    dword ptr [eax+58h]
00424A2F|mov     eax, [ebp+10h]
00424A32|test    eax, eax
00424A34|jnz     short loc_424A9D
00424A36|mov     esi, [edi+138h]
00424A3C|lea     esp, [esp+0]
00424A40|mov     edx, [edi+138h]
00424A46|mov     ecx, [edi+13Ch]
00424A4C|lea     eax, [edi+12Ch]
00424A52|add     ecx, edx
00424A54|mov     edx, eax
00424A56|cmp     edx, eax
00424A58|jnz     short loc_424A5E
00424A5A|cmp     esi, ecx
00424A5C|jz      short loc_424ADB
00424A5E|mov     eax, esi
00424A60|shr     eax, 3
00424A63|lea     ecx, ds:0[eax*8]
00424A6A|mov     ebx, ecx
00424A6C|mov     ecx, esi
00424A6E|sub     ecx, ebx
00424A70|mov     ebx, [edx+8]
00424A73|cmp     ebx, eax
00424A75|ja      short loc_424A79
00424A77|sub     eax, ebx
00424A79|mov     edx, [edx+4]
00424A7C|mov     eax, [edx+eax*4]
00424A7F|movzx   ecx, word ptr [eax+ecx*2]
00424A83|mov     edx, dword_895128[ecx*4]
00424A8A|mov     ebx, [ebp+0]
00424A8D|push    0
00424A8F|push    offset aArmy; "Army"
00424A94|push    edx
00424A95|mov     ecx, ebp
00424A97|call    dword ptr [ebx+54h]
00424A9A|inc     esi
00424A9B|jmp     short loc_424A40
00424A9D|mov     ebx, [edi+13Ch]
00424AA3|lea     esi, [edi+12Ch]
00424AA9|call    sub_5AFA40
00424AAE|test    ebx, ebx
00424AB0|jbe     short loc_424ADB
00424AB2|mov     eax, [ebp+0]
00424AB5|push    0
00424AB7|push    offset aArmy; "Army"
00424ABC|push    0
00424ABE|mov     ecx, ebp
00424AC0|call    dword ptr [eax+54h]
00424AC3|mov     cx, [eax+8]
00424AC7|lea     edx, [esp+0ACh+var_9C]
00424ACB|push    edx
00424ACC|mov     eax, esi
00424ACE|mov     word ptr [esp+0B0h+var_9C], cx
00424AD3|call    sub_422800
00424AD8|dec     ebx
00424AD9|jnz     short loc_424AB2
00424ADB|mov     eax, [ebp+10h]
00424ADE|xor     edx, edx
00424AE0|test    eax, eax
00424AE2|mov     [esp+0ACh+var_98], edx
00424AE6|jnz     loc_424B72
00424AEC|lea     eax, [edi+24h]
00424AEF|mov     ecx, 80h
00424AF4|mov     esi, 0FFFFh
00424AF9|lea     esp, [esp+0]
00424B00|cmp     [eax], si
00424B03|jz      short loc_424B06
00424B05|inc     edx
00424B06|add     eax, 2
00424B09|dec     ecx
00424B0A|jnz     short loc_424B00
00424B0C|mov     eax, [ebp+0]
00424B0F|push    offset aObjectsCount; "objects_count"
00424B14|lea     ecx, [esp+0B0h+var_98]
00424B18|push    ecx
00424B19|mov     ecx, ebp
00424B1B|mov     [esp+0B4h+var_98], edx
00424B1F|call    dword ptr [eax+44h]
00424B22|xor     eax, eax
00424B24|mov     [esp+0ACh+var_9C], eax
00424B28|cmp     [edi+eax*2+24h], si
00424B2D|jz      short loc_424B64
00424B2F|mov     ecx, [esp+0ACh+var_98]
00424B33|mov     edx, [ebp+0]
00424B36|dec     ecx
00424B37|push    offset aIndex; "index"
00424B3C|lea     eax, [esp+0B0h+var_9C]
00424B40|mov     [esp+0B0h+var_98], ecx
00424B44|push    eax
00424B45|mov     ecx, ebp
00424B47|call    dword ptr [edx+44h]
00424B4A|mov     eax, [esp+0ACh+var_9C]
00424B4E|mov     edx, [ebp+0]
00424B51|lea     ecx, [edi+eax*2+24h]
00424B55|push    offset aHandle_0; "handle"
00424B5A|push    ecx
00424B5B|mov     ecx, ebp
00424B5D|call    dword ptr [edx+18h]
00424B60|mov     eax, [esp+0ACh+var_9C]
00424B64|inc     eax
00424B65|cmp     eax, 80h
00424B6A|mov     [esp+0ACh+var_9C], eax
00424B6E|jb      short loc_424B28
00424B70|jmp     short loc_424BC1
00424B72|mov     edx, [ebp+0]
00424B75|push    offset aObjectsCount; "objects_count"
00424B7A|lea     eax, [esp+0B0h+var_98]
00424B7E|push    eax
00424B7F|mov     ecx, ebp
00424B81|call    dword ptr [edx+44h]
00424B84|mov     eax, [esp+0ACh+var_98]
00424B88|xor     esi, esi
00424B8A|test    eax, eax
00424B8C|jbe     short loc_424BC1
00424B8E|mov     edi, edi
00424B90|mov     edx, [ebp+0]
00424B93|push    offset aIndex; "index"
00424B98|lea     eax, [esp+0B0h+var_9C]
00424B9C|push    eax
00424B9D|mov     ecx, ebp
00424B9F|call    dword ptr [edx+44h]
00424BA2|mov     eax, [esp+0ACh+var_9C]
00424BA6|mov     edx, [ebp+0]
00424BA9|lea     ecx, [edi+eax*2+24h]
00424BAD|push    offset aHandle_0; "handle"
00424BB2|push    ecx
00424BB3|mov     ecx, ebp
00424BB5|call    dword ptr [edx+18h]
00424BB8|mov     eax, [esp+0ACh+var_98]
00424BBC|inc     esi
00424BBD|cmp     esi, eax
00424BBF|jb      short loc_424B90
00424BC1|cmp     dword ptr [ebp+10h], 1
00424BC5|jnz     loc_424D9C
00424BCB|push    28h ; '('; Size
00424BCD|call    ??2@YAPAXI@Z; operator new(uint)
00424BD2|add     esp, 4
00424BD5|mov     [esp+0ACh+var_9C], eax
00424BD9|test    eax, eax
00424BDB|mov     byte ptr [esp+0ACh+var_4], 1
00424BE3|jz      short loc_424C02
00424BE5|mov     edx, dword_913BEC
00424BEB|push    0
00424BED|push    edx
00424BEE|push    80h
00424BF3|push    20h ; ' '
00424BF5|mov     edi, eax
00424BF7|call    sub_6AD3C0
00424BFC|mov     edi, [esp+0ACh+var_94]
00424C00|jmp     short loc_424C04
00424C02|xor     eax, eax
00424C04|mov     byte ptr [esp+0ACh+var_4], 0
00424C0C|push    12h
00424C0E|push    offset aVxAiProfilesDi; "VX_AI_PROFILES_DIR"
00424C13|lea     ecx, [esp+0B4h+var_8C]
00424C17|mov     [edi+150h], eax
00424C1D|mov     [esp+0B4h+var_74], 0Fh
00424C25|mov     [esp+0B4h+var_78], 0
00424C2D|mov     byte ptr [esp+0B4h+var_88], 0
00424C32|call    sub_401B20
00424C37|mov     byte ptr [esp+0ACh+var_4], 2
00424C3F|mov     eax, [esp+0ACh+var_90]
00424C43|push    eax
00424C44|lea     ecx, [esp+0B0h+var_8C]
00424C48|push    ecx
00424C49|lea     esi, [esp+0B4h+var_54]
00424C4D|call    sub_409B80
00424C52|push    eax
00424C53|mov     edi, offset aAibaseIni; "/AiBase.ini"
00424C58|lea     esi, [esp+0B8h+var_70]
00424C5C|mov     byte ptr [esp+0B8h+var_4], 3
00424C64|call    sub_4090C0
00424C69|add     esp, 0Ch
00424C6C|mov     byte ptr [esp+0ACh+var_4], 4
00424C74|mov     ecx, [eax+18h]
00424C77|mov     ebx, 10h
00424C7C|cmp     ecx, ebx
00424C7E|jb      short loc_424C85
00424C80|mov     eax, [eax+4]
00424C83|jmp     short loc_424C88
00424C85|add     eax, 4
00424C88|mov     edx, [esp+0ACh+var_94]
00424C8C|mov     edi, [edx+150h]
00424C92|lea     ecx, [esp+0ACh+var_9C]
00424C96|push    ecx
00424C97|push    0C1h
00424C9C|push    eax
00424C9D|call    off_80D7A0
00424CA3|mov     esi, eax
00424CA5|add     esp, 0Ch
00424CA8|test    esi, esi
00424CAA|jz      short loc_424CBF
00424CAC|push    edi
00424CAD|call    ConfigIni_Load
00424CB2|mov     [esp+0ACh+var_9C], eax
00424CB6|mov     edx, [esi]
00424CB8|push    1
00424CBA|mov     ecx, esi
00424CBC|call    dword ptr [edx+8]
00424CBF|cmp     [esp+0ACh+var_58], ebx
00424CC3|jb      short loc_424CD2
00424CC5|mov     eax, [esp+0ACh+Block]
00424CC9|push    eax; Block
00424CCA|call    j__free
00424CCF|add     esp, 4
00424CD2|cmp     [esp+0ACh+var_3C], ebx
00424CD6|mov     esi, 0Fh
00424CDB|mov     [esp+0ACh+var_58], esi
00424CDF|mov     [esp+0ACh+var_5C], 0
00424CE7|mov     byte ptr [esp+0ACh+Block], 0
00424CEC|jb      short loc_424CFB
00424CEE|mov     ecx, [esp+0ACh+var_50]
00424CF2|push    ecx; Block
00424CF3|call    j__free
00424CF8|add     esp, 4
00424CFB|mov     byte ptr [esp+0ACh+var_4], 0
00424D03|cmp     [esp+0ACh+var_74], ebx
00424D07|mov     [esp+0ACh+var_3C], esi
00424D0B|mov     [esp+0ACh+var_40], 0
00424D13|mov     byte ptr [esp+0ACh+var_50], 0
00424D18|jb      short loc_424D27
00424D1A|mov     edx, [esp+0ACh+var_88]
00424D1E|push    edx; Block
00424D1F|call    j__free
00424D24|add     esp, 4
00424D27|mov     eax, [esp+0ACh+var_9C]
00424D2B|test    eax, eax
00424D2D|jz      short loc_424D55
00424D2F|mov     esi, [esp+0ACh+var_94]
00424D33|mov     edi, [esi+150h]
00424D39|test    edi, edi
00424D3B|jz      short loc_424D55
00424D3D|call    sub_6AD4A0
00424D42|push    edi; Block
00424D43|call    j__free
00424D48|add     esp, 4
00424D4B|mov     dword ptr [esi+150h], 0
00424D55|cmp     dword ptr [ebp+10h], 1
00424D59|mov     edi, [esp+0ACh+var_94]
00424D5D|jnz     short loc_424D9C
00424D5F|push    0Ch; Size
00424D61|call    ??2@YAPAXI@Z; operator new(uint)
00424D66|mov     esi, eax
00424D68|add     esp, 4
00424D6B|mov     [esp+0ACh+var_90], esi
00424D6F|test    esi, esi
00424D71|mov     byte ptr [esp+0ACh+var_4], 5
00424D79|jz      short loc_424D8C
00424D7B|call    sub_4C6DF0
00424D80|mov     [esi+4], eax
00424D83|mov     dword ptr [esi+8], 0
00424D8A|jmp     short loc_424D8E
00424D8C|xor     esi, esi
00424D8E|mov     byte ptr [esp+0ACh+var_4], 0
00424D96|mov     [edi+1ECh], esi
00424D9C|mov     ecx, [ebp+10h]
00424D9F|test    ecx, ecx
00424DA1|lea     eax, [edi+178h]
00424DA7|jz      short loc_424DB7
00424DA9|cmp     dword_86C700, 78h ; 'x'
00424DB0|jnb     short loc_424DB7
00424DB2|mov     byte ptr [eax], 1
00424DB5|jmp     short loc_424DC5
00424DB7|mov     edx, [ebp+0]
00424DBA|push    offset aShouldGatherAr; "should_gather_armies"
00424DBF|push    eax
00424DC0|mov     ecx, ebp
00424DC2|call    dword ptr [edx+50h]
00424DC5|mov     ecx, [ebp+10h]
00424DC8|test    ecx, ecx
00424DCA|lea     eax, [edi+17Ch]
00424DD0|mov     esi, 82h
00424DD5|jz      short loc_424DE7
00424DD7|cmp     dword_86C700, esi
00424DDD|jnb     short loc_424DE7
00424DDF|mov     dword ptr [eax], 0FFFE7960h
00424DE5|jmp     short loc_424DF5
00424DE7|mov     edx, [ebp+0]
00424DEA|push    offset aFightTime; "fight_time"
00424DEF|push    eax
00424DF0|mov     ecx, ebp
00424DF2|call    dword ptr [edx+44h]
00424DF5|mov     ecx, [ebp+10h]
00424DF8|test    ecx, ecx
00424DFA|lea     eax, [edi+180h]
00424E00|jz      short loc_424E12
00424E02|cmp     dword_86C700, esi
00424E08|jnb     short loc_424E12
00424E0A|mov     dword ptr [eax], 0FFFE7960h
00424E10|jmp     short loc_424E20
00424E12|mov     edx, [ebp+0]
00424E15|push    offset aDefendRequestT; "defend_request_time"
00424E1A|push    eax
00424E1B|mov     ecx, ebp
00424E1D|call    dword ptr [edx+44h]
00424E20|mov     ebx, [ebp+10h]
00424E23|or      ecx, 0FFFFFFFFh
00424E26|or      edx, 0FFFFFFFFh
00424E29|test    ebx, ebx
00424E2B|lea     eax, [edi+18Ch]
00424E31|jz      short loc_424E42
00424E33|cmp     dword_86C700, esi
00424E39|jnb     short loc_424E42
00424E3B|mov     [eax], ecx
00424E3D|mov     [eax+4], edx
00424E40|jmp     short loc_424E50
00424E42|mov     edx, [ebp+0]
00424E45|push    offset aDefendRequestP; "defend_request_pt"
00424E4A|push    eax
00424E4B|mov     ecx, ebp
00424E4D|call    dword ptr [edx+20h]
00424E50|mov     edx, [ebp+10h]
00424E53|or      eax, 0FFFFFFFFh
00424E56|or      ecx, 0FFFFFFFFh
00424E59|add     edi, 184h
00424E5F|test    edx, edx
00424E61|jz      short loc_424E72
00424E63|cmp     dword_86C700, esi
00424E69|jnb     short loc_424E72
00424E6B|mov     [edi], eax
00424E6D|mov     [edi+4], ecx
00424E70|jmp     short loc_424E80
00424E72|mov     eax, [ebp+0]
00424E75|push    offset aFightPt; "fight_pt"
00424E7A|push    edi
00424E7B|mov     ecx, ebp
00424E7D|call    dword ptr [eax+20h]
00424E80|lea     ecx, [esp+0ACh+var_38]
00424E84|push    ecx
00424E85|mov     [esp+0B0h+var_4], 0FFFFFFFFh
00424E90|call    sub_605300
00424E95|mov     ecx, [esp+0ACh+var_C]
00424E9C|pop     edi
00424E9D|pop     esi
00424E9E|pop     ebp
00424E9F|pop     ebx
00424EA0|mov     large fs:0, ecx
00424EA7|add     esp, 9Ch
00424EAD|retn    4
