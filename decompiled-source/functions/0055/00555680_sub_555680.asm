00555680|mov     ecx, dword_903AC8
00555686|sub     esp, 0Ch
00555689|push    ebx
0055568A|push    ebp
0055568B|push    esi
0055568C|mov     esi, [esp+18h+arg_0]
00555690|mov     edx, [esi]
00555692|dec     edx
00555693|mov     [esi], edx
00555695|mov     eax, edx
00555697|mov     bl, [eax]
00555699|add     eax, 0FFFFFFFCh
0055569C|mov     [esi], eax
0055569E|mov     ax, [eax]
005556A1|add     ecx, 1Ch
005556A4|test    ax, ax
005556A7|push    edi
005556A8|jz      short loc_5556B5
005556AA|mov     edx, [ecx]
005556AC|movzx   eax, ax
005556AF|sub     edx, eax
005556B1|mov     [ecx], edx
005556B3|jmp     short loc_5556BB
005556B5|mov     dword ptr [ecx], 0
005556BB|mov     edi, [esi]
005556BD|add     edi, 0FFFFFFFCh
005556C0|mov     [esi], edi
005556C2|mov     eax, edi
005556C4|mov     edx, [eax]
005556C6|add     eax, 0FFFFFFFCh
005556C9|mov     [esi], eax
005556CB|mov     ax, [eax]
005556CE|test    ax, ax
005556D1|mov     [esp+1Ch+arg_0], edx
005556D5|jz      short loc_5556E2
005556D7|mov     edx, [ecx]
005556D9|movzx   eax, ax
005556DC|sub     edx, eax
005556DE|mov     [ecx], edx
005556E0|jmp     short loc_5556E8
005556E2|mov     dword ptr [ecx], 0
005556E8|mov     ecx, [esi]
005556EA|add     ecx, 0FFFFFFFCh
005556ED|mov     [esi], ecx
005556EF|mov     eax, ecx
005556F1|mov     eax, [eax]
005556F3|sub     esp, 1Ch
005556F6|mov     ecx, esp
005556F8|lea     edi, [eax+4]
005556FB|mov     [esp+38h+var_C], eax
005556FF|mov     eax, edi
00555701|mov     dword ptr [ecx+18h], 0Fh
00555708|mov     dword ptr [ecx+14h], 0
0055570F|mov     [esp+38h+var_8], esp
00555713|mov     byte ptr [ecx+4], 0
00555717|lea     ebp, [eax+1]
0055571A|lea     ebx, [ebx+0]
00555720|mov     dl, [eax]
00555722|inc     eax
00555723|test    dl, dl
00555725|jnz     short loc_555720
00555727|sub     eax, ebp
00555729|push    eax; int
0055572A|push    edi
0055572B|call    sub_401B20
00555730|call    sub_4CD120
00555735|mov     edi, eax
00555737|add     esp, 1Ch
0055573A|test    edi, edi
0055573C|jnz     loc_5557C4
00555742|mov     ecx, [esi]
00555744|mov     edi, dword_903AC8
0055574A|mov     word ptr [esp+1Ch+var_8], 0FFFFh
00555751|mov     edx, [esp+1Ch+var_8]
00555755|mov     [ecx], edx
00555757|mov     [ecx+4], eax
0055575A|mov     edx, [esi]
0055575C|add     edx, 8
0055575F|mov     [esi], edx
00555761|mov     eax, edx
00555763|mov     edx, [edi+1Ch]
00555766|test    edx, edx
00555768|jz      short loc_555770
0055576A|mov     ecx, eax
0055576C|sub     ecx, edx
0055576E|jmp     short loc_555772
00555770|xor     ecx, ecx
00555772|mov     [eax], cx
00555775|mov     word ptr [eax+2], 20h ; ' '
0055577B|mov     eax, [esi]
0055577D|mov     [edi+1Ch], eax
00555780|add     dword ptr [esi], 4
00555783|mov     esi, [esp+1Ch+var_C]
00555787|test    esi, esi
00555789|jz      short loc_5557BB
0055578B|dec     word ptr [esi+2]
0055578F|cmp     word ptr [esi+2], 0
00555794|ja      short loc_5557BB
00555796|mov     eax, dword_913BEC
0055579B|test    eax, eax
0055579D|jnz     short loc_5557B3
0055579F|mov     ecx, 1
005557A4|mov     eax, offset dword_8EBA68
005557A9|call    sub_6B4D40
005557AE|mov     dword_913BEC, eax
005557B3|mov     edx, [eax]
005557B5|push    esi
005557B6|mov     ecx, eax
005557B8|call    dword ptr [edx+0Ch]
005557BB|mov     esi, [esp+1Ch+arg_0]
005557BF|jmp     loc_555932
005557C4|mov     ebp, [esp+1Ch+arg_0]
005557C8|mov     ecx, dword_86C708
005557CE|add     ebp, 4
005557D1|mov     edx, ebp
005557D3|call    sub_417320
005557D8|test    eax, eax
005557DA|jnz     short loc_555822
005557DC|mov     ecx, [esi]
005557DE|mov     edi, dword_903AC8
005557E4|mov     word ptr [esp+1Ch+var_8], 0FFFFh
005557EB|mov     edx, [esp+1Ch+var_8]
005557EF|mov     [ecx], edx
005557F1|mov     [ecx+4], eax
005557F4|mov     edx, [esi]
005557F6|add     edx, 8
005557F9|mov     [esi], edx
005557FB|mov     eax, edx
005557FD|mov     edx, [edi+1Ch]
00555800|test    edx, edx
00555802|jz      short loc_55580A
00555804|mov     ecx, eax
00555806|sub     ecx, edx
00555808|jmp     short loc_55580C
0055580A|xor     ecx, ecx
0055580C|mov     [eax], cx
0055580F|mov     word ptr [eax+2], 20h ; ' '
00555815|mov     eax, [esi]
00555817|mov     [edi+1Ch], eax
0055581A|add     dword ptr [esi], 4
0055581D|jmp     loc_5558F6
00555822|mov     al, [edi+300h]
00555828|test    al, al
0055582A|jz      short loc_55589A
0055582C|test    bl, bl
0055582E|setnz   al
00555831|push    eax; char
00555832|sub     esp, 1Ch
00555835|mov     ecx, esp
00555837|mov     [esp+3Ch+var_8], esp
0055583B|push    ebp; int
0055583C|call    sub_401DF0
00555841|add     edi, 304h
00555847|mov     edx, [edi]
00555849|mov     eax, [edi+4]
0055584C|sub     esp, 10h
0055584F|mov     ecx, esp
00555851|mov     [ecx], edx
00555853|mov     edx, [edi+8]
00555856|mov     [ecx+4], eax
00555859|mov     eax, [edi+0Ch]
0055585C|mov     [ecx+8], edx
0055585F|mov     [ecx+0Ch], eax
00555862|call    sub_4F0920
00555867|add     esp, 30h
0055586A|jmp     short loc_5558D1
0055586C|mov     word ptr [esp+1Ch+var_8], 0FFFFh
00555873|mov     edx, [esi]
00555875|mov     ecx, [esp+1Ch+var_8]
00555879|mov     edi, dword_903AC8
0055587F|xor     eax, eax
00555881|mov     [edx], ecx
00555883|mov     [edx+4], eax
00555886|mov     eax, [esi]
00555888|add     eax, 8
0055588B|mov     [esi], eax
0055588D|mov     edx, [edi+1Ch]
00555890|test    edx, edx
00555892|jz      short loc_5558E3
00555894|mov     ecx, eax
00555896|sub     ecx, edx
00555898|jmp     short loc_5558E5
0055589A|test    bl, bl
0055589C|setnz   al
0055589F|push    eax; char
005558A0|sub     esp, 1Ch
005558A3|mov     ecx, esp
005558A5|mov     [esp+3Ch+var_8], esp
005558A9|push    ebp; int
005558AA|call    sub_401DF0
005558AF|sub     esp, 20h
005558B2|mov     eax, esp
005558B4|mov     [esp+5Ch+var_8], esp
005558B8|add     edi, 314h
005558BE|push    edi
005558BF|mov     ecx, 1
005558C4|call    sub_4F1EE0
005558C9|call    sub_4F0220
005558CE|add     esp, 40h
005558D1|test    eax, eax
005558D3|jz      short loc_55586C
005558D5|inc     dword ptr [eax+48h]
005558D8|mov     cx, [eax+8]
005558DC|mov     word ptr [esp+1Ch+var_8], cx
005558E1|jmp     short loc_555873
005558E3|xor     ecx, ecx
005558E5|mov     word ptr [eax+2], 20h ; ' '
005558EB|mov     [eax], cx
005558EE|mov     edx, [esi]
005558F0|mov     [edi+1Ch], edx
005558F3|add     dword ptr [esi], 4
005558F6|mov     esi, [esp+1Ch+arg_0]
005558FA|test    esi, esi
005558FC|jz      short loc_55592E
005558FE|dec     word ptr [esi+2]
00555902|cmp     word ptr [esi+2], 0
00555907|ja      short loc_55592E
00555909|mov     eax, dword_913BEC
0055590E|test    eax, eax
00555910|jnz     short loc_555926
00555912|mov     eax, offset dword_8EBA68
00555917|mov     ecx, 1
0055591C|call    sub_6B4D40
00555921|mov     dword_913BEC, eax
00555926|mov     edx, [eax]
00555928|mov     ecx, eax
0055592A|push    esi
0055592B|call    dword ptr [edx+0Ch]
0055592E|mov     esi, [esp+1Ch+var_C]
00555932|test    esi, esi
00555934|jz      short loc_555966
00555936|dec     word ptr [esi+2]
0055593A|cmp     word ptr [esi+2], 0
0055593F|ja      short loc_555966
00555941|mov     eax, dword_913BEC
00555946|test    eax, eax
00555948|jnz     short loc_55595E
0055594A|mov     eax, offset dword_8EBA68
0055594F|mov     ecx, 1
00555954|call    sub_6B4D40
00555959|mov     dword_913BEC, eax
0055595E|mov     edx, [eax]
00555960|mov     ecx, eax
00555962|push    esi
00555963|call    dword ptr [edx+0Ch]
00555966|pop     edi
00555967|pop     esi
00555968|pop     ebp
00555969|xor     eax, eax
0055596B|pop     ebx
0055596C|add     esp, 0Ch
0055596F|retn
