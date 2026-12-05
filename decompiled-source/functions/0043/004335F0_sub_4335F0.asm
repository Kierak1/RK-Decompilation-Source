004335F0|sub     esp, 10h
004335F3|push    esi
004335F4|mov     esi, [esp+14h+arg_10]
004335F8|push    edi
004335F9|mov     edi, [esp+18h+arg_0]
004335FD|mov     eax, [edi+4Ch]
00433600|shr     eax, 0Bh
00433603|test    al, 1
00433605|jz      short loc_433625
00433607|mov     ecx, dword_8F3730
0043360D|mov     edx, [ecx+494h]
00433613|add     ecx, 494h
00433619|push    64h ; 'd'
0043361B|push    0
0043361D|call    dword ptr [edx+14h]
00433620|cmp     eax, 2Dh ; '-'
00433623|jg      short loc_433632
00433625|mov     eax, [edi+54h]
00433628|mov     cl, [eax+4]
0043362B|add     eax, 4
0043362E|test    cl, cl
00433630|jz      short loc_433640
00433632|pop     edi
00433633|mov     dword ptr [esi], 0
00433639|pop     esi
0043363A|add     esp, 10h
0043363D|retn    14h
00433640|mov     eax, [esp+18h+arg_8]
00433644|mov     ecx, [eax+4]
00433647|mov     al, [edi+48h]
0043364A|push    ebx
0043364B|mov     ebx, [esp+1Ch+arg_C]
0043364F|imul    ebx, 78h ; 'x'
00433652|add     ebx, ecx
00433654|test    al, 1
00433656|push    ebp
00433657|mov     [esp+20h+var_10], ebx
0043365B|jz      short loc_4336C6
0043365D|mov     eax, dword_821194
00433662|imul    eax, 1388h
00433668|cdq
00433669|idiv    dword ptr [edi+1Ch]
0043366C|mov     ebp, [esi]
0043366E|mov     ecx, dword_82112C
00433674|add     ebp, eax
00433676|mov     [esi], ebp
00433678|mov     eax, [ebx+64h]
0043367B|add     eax, 2
0043367E|mov     byte ptr [eax], 0
00433681|mov     eax, [ebx+64h]
00433684|add     eax, 2
00433687|cmp     ecx, 1388h
0043368D|mov     byte ptr [eax], 0FFh
00433690|jge     short loc_433697
00433692|mov     ecx, 1388h
00433697|add     ecx, 1388h
0043369D|lea     edx, [ecx+9C3h]
004336A3|mov     eax, 0D1B71759h
004336A8|mul     edx
004336AA|mov     eax, [ebx+64h]
004336AD|shr     edx, 0Ch
004336B0|add     eax, 4
004336B3|test    dl, dl
004336B5|mov     [eax], dl
004336B7|jnz     short loc_4336C6
004336B9|test    ecx, ecx
004336BB|jz      short loc_4336C6
004336BD|mov     eax, [ebx+64h]
004336C0|add     eax, 4
004336C3|mov     byte ptr [eax], 0FFh
004336C6|mov     eax, [edi+48h]
004336C9|shr     eax, 1
004336CB|test    al, 1
004336CD|jz      loc_4337AD
004336D3|mov     ecx, dword_8F3730
004336D9|mov     edx, [ecx+494h]
004336DF|add     ecx, 494h
004336E5|push    63h ; 'c'
004336E7|push    0
004336E9|call    dword ptr [edx+14h]
004336EC|cmp     eax, dword_8211A8
004336F2|jge     loc_4337AD
004336F8|mov     ecx, dword_8F3730
004336FE|mov     eax, [ecx+494h]
00433704|add     ecx, 494h
0043370A|push    1
0043370C|push    0
0043370E|call    dword ptr [eax+14h]
00433711|mov     esi, eax
00433713|add     esi, 2
00433716|mov     eax, esi
00433718|cdq
00433719|sub     eax, edx
0043371B|mov     ecx, eax
0043371D|mov     eax, [esp+20h+arg_C]
00433721|sar     ecx, 1
00433723|sub     eax, ecx
00433725|mov     ecx, [esp+20h+arg_8]
00433729|mov     edx, 0
0043372E|sets    dl
00433731|dec     edx
00433732|and     edx, eax
00433734|mov     edi, edx
00433736|call    sub_436330
0043373B|dec     eax
0043373C|add     esi, edi
0043373E|cmp     esi, eax
00433740|jge     short loc_433744
00433742|mov     eax, esi
00433744|cmp     edi, eax
00433746|jg      short loc_4337AD
00433748|mov     ebp, edi
0043374A|sub     eax, edi
0043374C|imul    ebp, 78h ; 'x'
0043374F|inc     eax
00433750|mov     edi, eax
00433752|mov     eax, [esp+20h+arg_8]
00433756|mov     ecx, [eax+4]
00433759|mov     edx, [ecx+ebp+4Ch]
0043375D|add     ecx, ebp
0043375F|shr     edx, 8
00433762|test    dl, 1
00433765|jz      short loc_4337A7
00433767|mov     eax, [ecx+54h]
0043376A|mov     dl, [eax+4]
0043376D|test    dl, dl
0043376F|jnz     short loc_43377B
00433771|cmp     dl, 0FFh
00433774|jnb     short loc_43377B
00433776|inc     dl
00433778|mov     [eax+4], dl
0043377B|mov     esi, [ecx+70h]
0043377E|lea     edx, [esi+9C3h]
00433784|mov     eax, 0D1B71759h
00433789|mul     edx
0043378B|mov     eax, [ecx+64h]
0043378E|shr     edx, 0Ch
00433791|add     eax, 5
00433794|test    dl, dl
00433796|mov     [eax], dl
00433798|jnz     short loc_4337A7
0043379A|test    esi, esi
0043379C|jz      short loc_4337A7
0043379E|mov     ecx, [ecx+64h]
004337A1|add     ecx, 5
004337A4|mov     byte ptr [ecx], 0FFh
004337A7|add     ebp, 78h ; 'x'
004337AA|dec     edi
004337AB|jnz     short loc_433752
004337AD|mov     eax, [esp+20h+arg_0]
004337B1|mov     eax, [eax+48h]
004337B4|mov     ecx, eax
004337B6|shr     ecx, 2
004337B9|test    cl, 1
004337BC|jz      loc_433966
004337C2|shr     eax, 3
004337C5|test    al, 1
004337C7|jz      short loc_433829
004337C9|mov     edi, [esp+20h+arg_0]
004337CD|mov     eax, edi
004337CF|call    sub_430F90
004337D4|mov     esi, dword_82116C
004337DA|mov     ecx, [ebx+8]
004337DD|add     eax, esi
004337DF|test    ecx, ecx
004337E1|mov     esi, [ebx+54h]
004337E4|jnz     short loc_4337EC
004337E6|mov     edx, [ebx+4]
004337E9|mov     ecx, [edx+3Ch]
004337EC|mov     ebp, [edi+8]
004337EF|test    ebp, ebp
004337F1|jnz     short loc_4337F9
004337F3|mov     edx, [edi+4]
004337F6|mov     ebp, [edx+3Ch]
004337F9|mov     dl, [esi+0Ah]
004337FC|test    dl, dl
004337FE|setnz   dl
00433801|push    edx
00433802|cmp     byte ptr [esi], 0
00433805|setz    dl
00433808|push    edx
00433809|push    ecx
0043380A|mov     ecx, [ebx+24h]
0043380D|mov     edx, ebp
0043380F|call    sub_63BDD0
00433814|mov     ecx, [esp+2Ch+arg_10]
00433818|mov     [ecx], eax
0043381A|imul    eax, 1388h
00433820|cdq
00433821|add     esp, 0Ch
00433824|idiv    dword ptr [edi+1Ch]
00433827|mov     [ecx], eax
00433829|mov     ecx, dword_8F3730
0043382F|mov     eax, [ecx+494h]
00433835|add     ecx, 494h
0043383B|push    2
0043383D|push    0
0043383F|call    dword ptr [eax+14h]
00433842|mov     ecx, [esp+20h+arg_8]
00433846|mov     esi, eax
00433848|mov     eax, [ecx+4]
0043384B|test    eax, eax
0043384D|jz      short loc_433867
0043384F|mov     ecx, [ecx+8]
00433852|sub     ecx, eax
00433854|mov     eax, 88888889h
00433859|imul    ecx
0043385B|add     edx, ecx
0043385D|sar     edx, 6
00433860|mov     eax, edx
00433862|shr     eax, 1Fh
00433865|add     eax, edx
00433867|mov     edx, [esp+20h+arg_C]
0043386B|dec     eax
0043386C|lea     ecx, [esi+edx]
0043386F|cmp     ecx, eax
00433871|jge     short loc_433875
00433873|mov     eax, ecx
00433875|lea     ecx, [edx+1]
00433878|cmp     ecx, eax
0043387A|jg      loc_433966
00433880|mov     ebx, [esp+20h+arg_C]
00433884|mov     edx, ecx
00433886|imul    edx, 78h ; 'x'
00433889|mov     edi, ecx
0043388B|sub     edi, ebx
0043388D|sub     eax, ecx
0043388F|inc     eax
00433890|mov     [esp+20h+var_8], edi
00433894|mov     [esp+20h+var_C], edx
00433898|mov     [esp+20h+var_4], eax
0043389C|jmp     short loc_4338B0
0043389E|mov     edx, [esp+20h+var_C]
004338A2|mov     edi, [esp+20h+var_8]
004338A6|jmp     short loc_4338B0
004338A8|align 10h
004338B0|mov     ecx, [esp+20h+arg_8]
004338B4|mov     esi, [ecx+4]
004338B7|mov     eax, [esp+20h+arg_0]
004338BB|add     esi, edx
004338BD|call    sub_430F90
004338C2|imul    edi, dword_8211F0
004338C9|mov     edx, [esi+8]
004338CC|mov     ecx, [esi+54h]
004338CF|sub     eax, edi
004338D1|test    edx, edx
004338D3|jz      short loc_4338D9
004338D5|mov     ebp, edx
004338D7|jmp     short loc_4338DF
004338D9|mov     edx, [esi+4]
004338DC|mov     ebp, [edx+3Ch]
004338DF|mov     ebx, [esp+20h+arg_0]
004338E3|mov     edi, [ebx+8]
004338E6|test    edi, edi
004338E8|jnz     short loc_4338F0
004338EA|mov     edx, [ebx+4]
004338ED|mov     edi, [edx+3Ch]
004338F0|mov     dl, [ecx+0Ah]
004338F3|test    dl, dl
004338F5|setnz   dl
004338F8|push    edx
004338F9|cmp     byte ptr [ecx], 0
004338FC|setz    cl
004338FF|mov     edx, edi
00433901|push    ecx
00433902|mov     ecx, [esi+24h]
00433905|push    ebp
00433906|call    sub_63BDD0
0043390B|imul    eax, 0FFFFEC78h
00433911|cdq
00433912|idiv    dword ptr [ebx+1Ch]
00433915|add     esp, 0Ch
00433918|test    eax, eax
0043391A|jle     short loc_433929
0043391C|mov     ecx, [esi+54h]
0043391F|mov     dl, [ecx+3]
00433922|add     ecx, 3
00433925|test    dl, dl
00433927|jnz     short loc_43392C
00433929|add     [esi+14h], eax
0043392C|mov     eax, [esi+14h]
0043392F|test    eax, eax
00433931|mov     ecx, [esi+30h]
00433934|jge     short loc_43393A
00433936|xor     eax, eax
00433938|jmp     short loc_433940
0043393A|cmp     eax, ecx
0043393C|jle     short loc_433940
0043393E|mov     eax, ecx
00433940|mov     edx, [esp+20h+var_C]
00433944|mov     ecx, [esp+20h+var_8]
00433948|mov     [esi+14h], eax
0043394B|mov     eax, [esp+20h+var_4]
0043394F|add     edx, 78h ; 'x'
00433952|inc     ecx
00433953|dec     eax
00433954|mov     [esp+20h+var_C], edx
00433958|mov     [esp+20h+var_8], ecx
0043395C|mov     [esp+20h+var_4], eax
00433960|jnz     loc_43389E
00433966|mov     edx, [esp+20h+arg_0]
0043396A|mov     eax, [edx+48h]
0043396D|shr     eax, 0Dh
00433970|test    al, 1
00433972|jz      loc_433A1F
00433978|mov     ecx, edx
0043397A|mov     esi, [ecx+1Ch]
0043397D|mov     eax, 1388h
00433982|cdq
00433983|idiv    esi
00433985|mov     ecx, dword_8F3730
0043398B|add     ecx, 494h
00433991|push    esi
00433992|xor     ebx, ebx
00433994|push    ebx
00433995|mov     edi, edx
00433997|mov     edx, [ecx]
00433999|mov     ebp, eax
0043399B|call    dword ptr [edx+14h]
0043399E|xor     ecx, ecx
004339A0|cmp     eax, edi
004339A2|setl    cl
004339A5|add     ecx, ebp
004339A7|test    ecx, ecx
004339A9|jle     short loc_433A1F
004339AB|jmp     short loc_4339B0
004339AD|align 10h
004339B0|mov     eax, [esp+20h+arg_0]
004339B4|mov     edx, [eax+54h]
004339B7|mov     cl, [edx+5]
004339BA|test    cl, cl
004339BC|jz      short loc_4339C3
004339BE|mov     ecx, [eax+2Ch]
004339C1|jmp     short loc_4339C6
004339C3|mov     ecx, [eax+18h]
004339C6|test    ecx, ecx
004339C8|jle     short loc_4339D0
004339CA|cmp     byte ptr [edx+3], 0
004339CE|jnz     short loc_4339D3
004339D0|add     [eax+14h], ecx
004339D3|mov     ecx, [eax+30h]
004339D6|mov     eax, [eax+14h]
004339D9|test    eax, eax
004339DB|jge     short loc_4339E1
004339DD|xor     eax, eax
004339DF|jmp     short loc_4339E7
004339E1|cmp     eax, ecx
004339E3|jle     short loc_4339E7
004339E5|mov     eax, ecx
004339E7|mov     ecx, [esp+20h+arg_0]
004339EB|mov     [ecx+14h], eax
004339EE|mov     esi, [ecx+1Ch]
004339F1|mov     eax, 1388h
004339F6|cdq
004339F7|idiv    esi
004339F9|mov     ecx, dword_8F3730
004339FF|add     ecx, 494h
00433A05|push    esi
00433A06|push    0
00433A08|inc     ebx
00433A09|mov     edi, edx
00433A0B|mov     edx, [ecx]
00433A0D|mov     ebp, eax
00433A0F|call    dword ptr [edx+14h]
00433A12|xor     ecx, ecx
00433A14|cmp     eax, edi
00433A16|setl    cl
00433A19|add     ecx, ebp
00433A1B|cmp     ebx, ecx
00433A1D|jl      short loc_4339B0
00433A1F|mov     esi, [esp+20h+arg_0]
00433A23|mov     edx, [esi+48h]
00433A26|mov     ebx, [esp+20h+var_10]
00433A2A|shr     edx, 0Ch
00433A2D|test    dl, 1
00433A30|jz      loc_433ACE
00433A36|mov     eax, [ebx+54h]
00433A39|mov     cl, [eax+3]
00433A3C|cmp     cl, 0FFh
00433A3F|jnb     short loc_433A46
00433A41|inc     cl
00433A43|mov     [eax+3], cl
00433A46|mov     eax, [ebx+64h]
00433A49|mov     ecx, dword_821188
00433A4F|add     eax, 3
00433A52|mov     byte ptr [eax], 0
00433A55|mov     eax, [ebx+64h]
00433A58|add     eax, 3
00433A5B|cmp     ecx, 1388h
00433A61|mov     byte ptr [eax], 0FFh
00433A64|jge     short loc_433A6B
00433A66|mov     ecx, 1388h
00433A6B|lea     edx, [ecx+9C3h]
00433A71|mov     eax, 0D1B71759h
00433A76|mul     edx
00433A78|mov     eax, [ebx+64h]
00433A7B|shr     edx, 0Ch
00433A7E|add     eax, 4
00433A81|test    dl, dl
00433A83|mov     [eax], dl
00433A85|jnz     short loc_433A94
00433A87|test    ecx, ecx
00433A89|jz      short loc_433A94
00433A8B|mov     eax, [ebx+64h]
00433A8E|add     eax, 4
00433A91|mov     byte ptr [eax], 0FFh
00433A94|mov     eax, dword_821170
00433A99|imul    eax, 0FFFFEC78h
00433A9F|cdq
00433AA0|idiv    dword ptr [esi+1Ch]
00433AA3|test    eax, eax
00433AA5|jge     short loc_433AB4
00433AA7|mov     ecx, [esi+54h]
00433AAA|mov     dl, [ecx+5]
00433AAD|add     ecx, 5
00433AB0|test    dl, dl
00433AB2|jnz     short loc_433AB7
00433AB4|add     [esi+18h], eax
00433AB7|mov     eax, [esi+18h]
00433ABA|test    eax, eax
00433ABC|mov     ecx, [esi+2Ch]
00433ABF|jge     short loc_433AC5
00433AC1|xor     eax, eax
00433AC3|jmp     short loc_433ACB
00433AC5|cmp     eax, ecx
00433AC7|jle     short loc_433ACB
00433AC9|mov     eax, ecx
00433ACB|mov     [esi+18h], eax
00433ACE|mov     eax, [esi+4Ch]
00433AD1|shr     eax, 4
00433AD4|test    al, 1
00433AD6|jz      loc_433BDE
00433ADC|mov     eax, [ebx+54h]
00433ADF|mov     cl, [eax+4]
00433AE2|test    cl, cl
00433AE4|mov     [esp+20h+var_4], eax
00433AE8|jz      loc_433BBD
00433AEE|mov     ecx, [esp+20h+arg_8]
00433AF2|mov     edi, [ecx+4]
00433AF5|xor     esi, esi
00433AF7|lea     ebp, [edi+4Ch]
00433AFA|lea     ebx, [ebx+0]
00433B00|test    edi, edi
00433B02|jz      loc_433BAE
00433B08|mov     edx, [esp+20h+arg_8]
00433B0C|mov     ecx, [edx+8]
00433B0F|sub     ecx, edi
00433B11|mov     eax, 88888889h
00433B16|imul    ecx
00433B18|add     edx, ecx
00433B1A|sar     edx, 6
00433B1D|mov     eax, edx
00433B1F|shr     eax, 1Fh
00433B22|add     eax, edx
00433B24|cmp     esi, eax
00433B26|jnb     loc_433BAE
00433B2C|mov     eax, [ebp+8]
00433B2F|mov     cl, [eax+4]
00433B32|add     eax, 4
00433B35|test    cl, cl
00433B37|jnz     short loc_433B43
00433B39|mov     eax, [ebp+0]
00433B3C|shr     eax, 0Bh
00433B3F|test    al, 1
00433B41|jz      short loc_433B49
00433B43|inc     esi
00433B44|add     ebp, 78h ; 'x'
00433B47|jmp     short loc_433B00
00433B49|imul    esi, 78h ; 'x'
00433B4C|mov     eax, [esi+edi+54h]
00433B50|mov     cl, [eax+4]
00433B53|add     esi, edi
00433B55|cmp     cl, 0FFh
00433B58|jnb     short loc_433B5F
00433B5A|inc     cl
00433B5C|mov     [eax+4], cl
00433B5F|mov     eax, [esi+64h]
00433B62|mov     edx, [esp+20h+arg_10]
00433B66|add     eax, 5
00433B69|mov     byte ptr [eax], 2
00433B6C|mov     eax, [edx]
00433B6E|neg     eax
00433B70|test    eax, eax
00433B72|jle     short loc_433B7F
00433B74|mov     ecx, [esi+54h]
00433B77|add     ecx, 3
00433B7A|cmp     byte ptr [ecx], 0
00433B7D|jnz     short loc_433B82
00433B7F|add     [esi+14h], eax
00433B82|mov     eax, [esi+14h]
00433B85|test    eax, eax
00433B87|mov     ecx, [esi+30h]
00433B8A|jge     short loc_433B99
00433B8C|xor     eax, eax
00433B8E|mov     [esi+14h], eax
00433B91|mov     esi, [esp+20h+arg_0]
00433B95|mov     [edx], eax
00433B97|jmp     short loc_433BDE
00433B99|cmp     eax, ecx
00433B9B|jle     short loc_433B9F
00433B9D|mov     eax, ecx
00433B9F|mov     [esi+14h], eax
00433BA2|mov     esi, [esp+20h+arg_0]
00433BA6|mov     dword ptr [edx], 0
00433BAC|jmp     short loc_433BDE
00433BAE|mov     eax, [esp+20h+var_4]
00433BB2|mov     cl, [eax+4]
00433BB5|test    cl, cl
00433BB7|mov     esi, [esp+20h+arg_0]
00433BBB|jnz     short loc_433BD5
00433BBD|mov     ecx, [ebx+4Ch]
00433BC0|shr     ecx, 0Bh
00433BC3|test    cl, 1
00433BC6|jnz     short loc_433BD5
00433BC8|mov     cl, [eax+4]
00433BCB|cmp     cl, 0FFh
00433BCE|jnb     short loc_433BD5
00433BD0|inc     cl
00433BD2|mov     [eax+4], cl
00433BD5|mov     eax, [ebx+64h]
00433BD8|add     eax, 5
00433BDB|mov     byte ptr [eax], 2
00433BDE|mov     edx, [esi+4Ch]
00433BE1|shr     edx, 5
00433BE4|test    dl, 1
00433BE7|jz      loc_433D4B
00433BED|mov     eax, [esp+20h+arg_C]
00433BF1|add     eax, 0FFFFFFFEh
00433BF4|xor     ecx, ecx
00433BF6|test    eax, eax
00433BF8|setl    cl
00433BFB|dec     ecx
00433BFC|and     ecx, eax
00433BFE|mov     esi, ecx
00433C00|mov     ecx, [esp+20h+arg_8]
00433C04|mov     eax, [ecx+4]
00433C07|test    eax, eax
00433C09|jz      short loc_433C23
00433C0B|mov     ecx, [ecx+8]
00433C0E|sub     ecx, eax
00433C10|mov     eax, 88888889h
00433C15|imul    ecx
00433C17|add     edx, ecx
00433C19|sar     edx, 6
00433C1C|mov     eax, edx
00433C1E|shr     eax, 1Fh
00433C21|add     eax, edx
00433C23|dec     eax
00433C24|lea     ecx, [esi+4]
00433C27|cmp     ecx, eax
00433C29|jge     short loc_433C2D
00433C2B|mov     eax, ecx
00433C2D|cmp     esi, eax
00433C2F|jg      loc_433D39
00433C35|mov     ecx, esi
00433C37|imul    ecx, 78h ; 'x'
00433C3A|sub     eax, esi
00433C3C|inc     eax
00433C3D|mov     [esp+20h+var_8], ecx
00433C41|mov     [esp+20h+var_4], eax
00433C45|mov     edx, [esp+20h+arg_8]
00433C49|mov     eax, [esp+20h+arg_0]
00433C4D|mov     esi, [edx+4]
00433C50|mov     ebx, [eax+54h]
00433C53|mov     edx, [esp+20h+var_8]
00433C57|mov     cl, [ebx+0Eh]
00433C5A|mov     ebp, [esi+edx+54h]
00433C5E|mov     edi, [eax+20h]
00433C61|add     esi, edx
00433C63|test    cl, cl
00433C65|jz      short loc_433C87
00433C67|mov     ecx, edi
00433C69|imul    ecx, dword_82120C
00433C70|mov     eax, 51EB851Fh
00433C75|imul    ecx
00433C77|sar     edx, 5
00433C7A|mov     eax, edx
00433C7C|shr     eax, 1Fh
00433C7F|add     eax, edx
00433C81|add     edi, eax
00433C83|mov     eax, [esp+20h+arg_0]
00433C87|mov     ecx, [eax+48h]
00433C8A|shr     ecx, 0Ch
00433C8D|test    cl, 1
00433C90|jz      short loc_433CA3
00433C92|mov     cl, [ebx+5]
00433C95|test    cl, cl
00433C97|jz      short loc_433C9E
00433C99|mov     ecx, [eax+2Ch]
00433C9C|jmp     short loc_433CA1
00433C9E|mov     ecx, [eax+18h]
00433CA1|add     edi, ecx
00433CA3|mov     ecx, [esi+8]
00433CA6|test    ecx, ecx
00433CA8|jnz     short loc_433CB0
00433CAA|mov     edx, [esi+4]
00433CAD|mov     ecx, [edx+3Ch]
00433CB0|mov     edx, [eax+8]
00433CB3|test    edx, edx
00433CB5|jnz     short loc_433CBD
00433CB7|mov     eax, [eax+4]
00433CBA|mov     edx, [eax+3Ch]
00433CBD|mov     al, [ebp+0Ah]
00433CC0|test    al, al
00433CC2|setnz   al
00433CC5|push    eax
00433CC6|cmp     byte ptr [ebp+0], 0
00433CCA|setz    al
00433CCD|push    eax
00433CCE|push    ecx
00433CCF|mov     ecx, [esi+24h]
00433CD2|mov     eax, edi
00433CD4|call    sub_63BDD0
00433CD9|mov     ecx, [esp+2Ch+arg_10]
00433CDD|mov     edi, [esp+2Ch+arg_0]
00433CE1|mov     [ecx], eax
00433CE3|imul    eax, 1388h
00433CE9|cdq
00433CEA|idiv    dword ptr [edi+1Ch]
00433CED|add     esp, 0Ch
00433CF0|mov     [ecx], eax
00433CF2|neg     eax
00433CF4|test    eax, eax
00433CF6|jle     short loc_433D05
00433CF8|mov     ecx, [esi+54h]
00433CFB|mov     dl, [ecx+3]
00433CFE|add     ecx, 3
00433D01|test    dl, dl
00433D03|jnz     short loc_433D08
00433D05|add     [esi+14h], eax
00433D08|mov     eax, [esi+14h]
00433D0B|test    eax, eax
00433D0D|mov     ecx, [esi+30h]
00433D10|jge     short loc_433D16
00433D12|xor     eax, eax
00433D14|jmp     short loc_433D1C
00433D16|cmp     eax, ecx
00433D18|jle     short loc_433D1C
00433D1A|mov     eax, ecx
00433D1C|mov     ecx, [esp+20h+var_8]
00433D20|mov     [esi+14h], eax
00433D23|mov     eax, [esp+20h+var_4]
00433D27|add     ecx, 78h ; 'x'
00433D2A|dec     eax
00433D2B|mov     [esp+20h+var_8], ecx
00433D2F|mov     [esp+20h+var_4], eax
00433D33|jnz     loc_433C45
00433D39|mov     ecx, [esp+20h+arg_10]
00433D3D|mov     ebx, [esp+20h+var_10]
00433D41|mov     esi, [esp+20h+arg_0]
00433D45|mov     dword ptr [ecx], 0
00433D4B|mov     edx, [esi+4Ch]
00433D4E|shr     edx, 6
00433D51|test    dl, 1
00433D54|jz      short loc_433DD2
00433D56|mov     ecx, dword_8F3730
00433D5C|mov     eax, [ecx+494h]
00433D62|add     ecx, 494h
00433D68|push    63h ; 'c'
00433D6A|push    0
00433D6C|call    dword ptr [eax+14h]
00433D6F|cmp     eax, dword_82111C
00433D75|jge     short loc_433DD2
00433D77|mov     eax, [ebx+54h]
00433D7A|mov     cl, [eax+4]
00433D7D|test    cl, cl
00433D7F|jnz     short loc_433D99
00433D81|mov     ecx, [ebx+4Ch]
00433D84|shr     ecx, 0Bh
00433D87|test    cl, 1
00433D8A|jnz     short loc_433D99
00433D8C|mov     cl, [eax+4]
00433D8F|cmp     cl, 0FFh
00433D92|jnb     short loc_433D99
00433D94|inc     cl
00433D96|mov     [eax+4], cl
00433D99|mov     eax, [ebx+54h]
00433D9C|mov     cl, [eax+4]
00433D9F|add     eax, 4
00433DA2|test    cl, cl
00433DA4|jz      short loc_433DD2
00433DA6|mov     ecx, [ebx+70h]
00433DA9|lea     edx, [ecx+9C3h]
00433DAF|mov     eax, 0D1B71759h
00433DB4|mul     edx
00433DB6|mov     eax, [ebx+64h]
00433DB9|shr     edx, 0Ch
00433DBC|add     eax, 5
00433DBF|test    dl, dl
00433DC1|mov     [eax], dl
00433DC3|jnz     short loc_433DD2
00433DC5|test    ecx, ecx
00433DC7|jz      short loc_433DD2
00433DC9|mov     eax, [ebx+64h]
00433DCC|add     eax, 5
00433DCF|mov     byte ptr [eax], 0FFh
00433DD2|mov     eax, [esi+48h]
00433DD5|shr     eax, 1Bh
00433DD8|test    al, 1
00433DDA|jz      loc_433EC6
00433DE0|mov     ecx, [esp+20h+arg_0]
00433DE4|mov     esi, [ecx+1Ch]
00433DE7|mov     eax, 1388h
00433DEC|cdq
00433DED|idiv    esi
00433DEF|mov     ecx, dword_8F3730
00433DF5|add     ecx, 494h
00433DFB|push    esi
00433DFC|push    0
00433DFE|mov     [esp+28h+var_8], 0
00433E06|mov     edi, edx
00433E08|mov     edx, [ecx]
00433E0A|mov     ebp, eax
00433E0C|call    dword ptr [edx+14h]
00433E0F|xor     ecx, ecx
00433E11|cmp     eax, edi
00433E13|setl    cl
00433E16|add     ecx, ebp
00433E18|jz      loc_433EC6
00433E1E|mov     edi, edi
00433E20|mov     ecx, dword_8F3730
00433E26|mov     edx, [ecx+494h]
00433E2C|add     ecx, 494h
00433E32|push    63h ; 'c'
00433E34|push    0
00433E36|call    dword ptr [edx+14h]
00433E39|cmp     eax, dword_821134
00433E3F|jge     short loc_433E86
00433E41|mov     esi, [ebx+30h]
00433E44|mov     ecx, esi
00433E46|imul    ecx, dword_821104
00433E4D|mov     eax, 0AE147AE1h
00433E52|imul    ecx
00433E54|sar     edx, 5
00433E57|mov     eax, edx
00433E59|shr     eax, 1Fh
00433E5C|add     eax, edx
00433E5E|test    eax, eax
00433E60|jle     short loc_433E6F
00433E62|mov     ecx, [ebx+54h]
00433E65|mov     dl, [ecx+3]
00433E68|add     ecx, 3
00433E6B|test    dl, dl
00433E6D|jnz     short loc_433E72
00433E6F|add     [ebx+14h], eax
00433E72|mov     eax, [ebx+14h]
00433E75|test    eax, eax
00433E77|jge     short loc_433E7D
00433E79|xor     esi, esi
00433E7B|jmp     short loc_433E83
00433E7D|cmp     eax, esi
00433E7F|jg      short loc_433E83
00433E81|mov     esi, eax
00433E83|mov     [ebx+14h], esi
00433E86|mov     eax, [esp+18h+arg_8]
00433E8A|mov     esi, [eax+1Ch]
00433E8D|mov     eax, 1388h
00433E92|cdq
00433E93|idiv    esi
00433E95|inc     dword ptr [esp+18h]
00433E99|mov     ecx, dword_8F3730
00433E9F|add     ecx, 494h
00433EA5|push    esi
00433EA6|push    0
00433EA8|mov     edi, edx
00433EAA|mov     edx, [ecx]
00433EAC|mov     ebp, eax
00433EAE|call    dword ptr [edx+14h]
00433EB1|xor     ecx, ecx
00433EB3|cmp     eax, edi
00433EB5|mov     eax, [esp+20h+var_8]
00433EB9|setl    cl
00433EBC|add     ecx, ebp
00433EBE|cmp     eax, ecx
00433EC0|jb      loc_433E20
00433EC6|mov     edi, [esp+20h+arg_0]
00433ECA|mov     edx, [edi+48h]
00433ECD|shr     edx, 1Eh
00433ED0|test    dl, 1
00433ED3|jz      loc_433F8B
00433ED9|mov     eax, [edi+54h]
00433EDC|mov     cl, [eax+0Ch]
00433EDF|test    cl, cl
00433EE1|jz      loc_433F8B
00433EE7|mov     cl, [eax+5]
00433EEA|test    cl, cl
00433EEC|jz      short loc_433EF3
00433EEE|mov     eax, [edi+2Ch]
00433EF1|jmp     short loc_433EF6
00433EF3|mov     eax, [edi+18h]
00433EF6|cmp     eax, [edi+2Ch]
00433EF9|jnz     loc_433F8B
00433EFF|mov     eax, [ebx+54h]
00433F02|mov     cl, [eax+4]
00433F05|test    cl, cl
00433F07|jnz     loc_433F8B
00433F0D|mov     ecx, [ebx+4Ch]
00433F10|shr     ecx, 0Bh
00433F13|test    cl, 1
00433F16|jnz     short loc_433F8B
00433F18|mov     cl, [eax+4]
00433F1B|cmp     cl, 0FFh
00433F1E|jnb     short loc_433F25
00433F20|inc     cl
00433F22|mov     [eax+4], cl
00433F25|mov     ecx, [ebx+70h]
00433F28|lea     edx, [ecx+9C3h]
00433F2E|mov     eax, 0D1B71759h
00433F33|mul     edx
00433F35|mov     eax, [ebx+64h]
00433F38|shr     edx, 0Ch
00433F3B|add     eax, 5
00433F3E|test    dl, dl
00433F40|mov     [eax], dl
00433F42|jnz     short loc_433F51
00433F44|test    ecx, ecx
00433F46|jz      short loc_433F51
00433F48|mov     eax, [ebx+64h]
00433F4B|add     eax, 5
00433F4E|mov     byte ptr [eax], 0FFh
00433F51|mov     eax, [edi+54h]
00433F54|mov     cl, [eax+0Ch]
00433F57|test    cl, cl
00433F59|jbe     short loc_433F60
00433F5B|dec     cl
00433F5D|mov     [eax+0Ch], cl
00433F60|mov     edx, [edi+2Ch]
00433F63|mov     ecx, edx
00433F65|neg     ecx
00433F67|jns     short loc_433F74
00433F69|mov     eax, [edi+54h]
00433F6C|add     eax, 5
00433F6F|cmp     byte ptr [eax], 0
00433F72|jnz     short loc_433F77
00433F74|add     [edi+18h], ecx
00433F77|mov     eax, [edi+18h]
00433F7A|test    eax, eax
00433F7C|jge     short loc_433F82
00433F7E|xor     eax, eax
00433F80|jmp     short loc_433F88
00433F82|cmp     eax, edx
00433F84|jle     short loc_433F88
00433F86|mov     eax, edx
00433F88|mov     [edi+18h], eax
00433F8B|mov     eax, [edi+48h]
00433F8E|shr     eax, 1Fh
00433F91|test    al, 1
00433F93|jz      loc_434077
00433F99|mov     ebp, [edi+54h]
00433F9C|mov     al, [ebp+0Eh]
00433F9F|test    al, al
00433FA1|mov     esi, [edi+20h]
00433FA4|jz      short loc_433FC2
00433FA6|mov     ecx, esi
00433FA8|imul    ecx, dword_82120C
00433FAF|mov     eax, 51EB851Fh
00433FB4|imul    ecx
00433FB6|sar     edx, 5
00433FB9|mov     ecx, edx
00433FBB|shr     ecx, 1Fh
00433FBE|add     ecx, edx
00433FC0|add     esi, ecx
00433FC2|mov     edx, [edi+48h]
00433FC5|shr     edx, 0Ch
00433FC8|test    dl, 1
00433FCB|jz      short loc_433FDE
00433FCD|mov     al, [ebp+5]
00433FD0|test    al, al
00433FD2|jz      short loc_433FD9
00433FD4|mov     eax, [edi+2Ch]
00433FD7|jmp     short loc_433FDC
00433FD9|mov     eax, [edi+18h]
00433FDC|add     esi, eax
00433FDE|mov     ecx, [esp+20h+arg_8]
00433FE2|mov     eax, [ecx+4]
00433FE5|test    eax, eax
00433FE7|jnz     short loc_433FED
00433FE9|xor     ecx, ecx
00433FEB|jmp     short loc_434005
00433FED|mov     ecx, [ecx+8]
00433FF0|sub     ecx, eax
00433FF2|mov     eax, 88888889h
00433FF7|imul    ecx
00433FF9|add     edx, ecx
00433FFB|sar     edx, 6
00433FFE|mov     ecx, edx
00434000|shr     ecx, 1Fh
00434003|add     ecx, edx
00434005|imul    ecx, dword_8211C4
0043400C|imul    ecx, 3Ch ; '<'
0043400F|mov     eax, 51EB851Fh
00434014|mul     ecx
00434016|mov     ecx, [esp+20h+arg_10]
0043401A|shr     edx, 5
0043401D|lea     eax, [edx+esi]
00434020|mov     [ecx], eax
00434022|mov     edx, [ebx+8]
00434025|test    edx, edx
00434027|mov     ecx, [ebx+54h]
0043402A|jz      short loc_434030
0043402C|mov     ebp, edx
0043402E|jmp     short loc_434036
00434030|mov     edx, [ebx+4]
00434033|mov     ebp, [edx+3Ch]
00434036|mov     esi, [edi+8]
00434039|test    esi, esi
0043403B|jnz     short loc_434043
0043403D|mov     edx, [edi+4]
00434040|mov     esi, [edx+3Ch]
00434043|mov     dl, [ecx+0Ah]
00434046|test    dl, dl
00434048|setnz   dl
0043404B|push    edx
0043404C|cmp     byte ptr [ecx], 0
0043404F|setz    cl
00434052|mov     edx, esi
00434054|push    ecx
00434055|mov     ecx, [ebx+24h]
00434058|push    ebp
00434059|call    sub_63BDD0
0043405E|mov     ecx, [esp+2Ch+arg_10]
00434062|mov     edi, [esp+2Ch+arg_0]
00434066|mov     [ecx], eax
00434068|imul    eax, 1388h
0043406E|cdq
0043406F|add     esp, 0Ch
00434072|idiv    dword ptr [edi+1Ch]
00434075|mov     [ecx], eax
00434077|test    byte ptr [edi+4Ch], 1
0043407B|jz      loc_434143
00434081|mov     edx, [ebx+54h]
00434084|mov     al, [edx+5]
00434087|test    al, al
00434089|jz      short loc_434090
0043408B|mov     eax, [ebx+2Ch]
0043408E|jmp     short loc_434093
00434090|mov     eax, [ebx+18h]
00434093|cmp     eax, dword_8211CC
00434099|jle     loc_434143
0043409F|mov     al, [edx+5]
004340A2|test    al, al
004340A4|jz      short loc_4340AB
004340A6|mov     eax, [ebx+2Ch]
004340A9|jmp     short loc_4340AE
004340AB|mov     eax, [ebx+18h]
004340AE|neg     eax
004340B0|jns     short loc_4340B9
004340B2|mov     cl, [edx+5]
004340B5|test    cl, cl
004340B7|jnz     short loc_4340BC
004340B9|add     [ebx+18h], eax
004340BC|mov     eax, [ebx+18h]
004340BF|test    eax, eax
004340C1|mov     ecx, [ebx+2Ch]
004340C4|jge     short loc_4340CA
004340C6|xor     eax, eax
004340C8|jmp     short loc_4340D0
004340CA|cmp     eax, ecx
004340CC|jle     short loc_4340D0
004340CE|mov     eax, ecx
004340D0|mov     [ebx+18h], eax
004340D3|mov     ebp, [edi+1Ch]
004340D6|mov     eax, [ebx+8]
004340D9|mov     esi, 1388h
004340DE|sub     esi, ebp
004340E0|test    eax, eax
004340E2|jz      short loc_4340E8
004340E4|mov     ebp, eax
004340E6|jmp     short loc_4340EE
004340E8|mov     eax, [ebx+4]
004340EB|mov     ebp, [eax+3Ch]
004340EE|mov     edi, [edi+8]
004340F1|test    edi, edi
004340F3|jnz     short loc_4340FF
004340F5|mov     ecx, [esp+20h+arg_0]
004340F9|mov     eax, [ecx+4]
004340FC|mov     edi, [eax+3Ch]
004340FF|mov     cl, [edx+0Ah]
00434102|mov     eax, [esp+20h+arg_0]
00434106|test    cl, cl
00434108|setnz   cl
0043410B|push    ecx
0043410C|cmp     byte ptr [edx], 0
0043410F|setz    dl
00434112|push    edx
00434113|call    sub_430F90
00434118|mov     ecx, [ebx+24h]
0043411B|push    ebp
0043411C|mov     edx, edi
0043411E|call    sub_63BDD0
00434123|mov     ecx, [esp+2Ch+arg_10]
00434127|mov     [ecx], eax
00434129|imul    eax, esi
0043412C|mov     esi, [esp+2Ch+arg_0]
00434130|cdq
00434131|idiv    dword ptr [esi+1Ch]
00434134|mov     edx, dword_821190
0043413A|add     esp, 0Ch
0043413D|mov     edi, esi
0043413F|add     eax, edx
00434141|mov     [ecx], eax
00434143|mov     eax, [edi+4Ch]
00434146|shr     eax, 1
00434148|test    al, 1
0043414A|jz      loc_434218
00434150|mov     eax, [edi+54h]
00434153|mov     cl, [eax+0Dh]
00434156|add     eax, 0Dh
00434159|test    cl, cl
0043415B|jz      loc_434218
00434161|mov     eax, dword_821160
00434166|imul    eax, 1388h
0043416C|cdq
0043416D|idiv    dword_821198
00434173|mov     ecx, [esp+20h+arg_10]
00434177|mov     ebx, [esp+20h+arg_8]
0043417B|xor     edx, edx
0043417D|mov     [ecx], eax
0043417F|mov     eax, [esp+20h+arg_C]
00434183|add     eax, 0FFFFFFFEh
00434186|test    eax, eax
00434188|setl    dl
0043418B|dec     edx
0043418C|and     edx, eax
0043418E|mov     eax, [ebx+4]
00434191|test    eax, eax
00434193|mov     esi, edx
00434195|jz      short loc_4341AF
00434197|mov     ecx, [ebx+8]
0043419A|sub     ecx, eax
0043419C|mov     eax, 88888889h
004341A1|imul    ecx
004341A3|add     edx, ecx
004341A5|sar     edx, 6
004341A8|mov     eax, edx
004341AA|shr     eax, 1Fh
004341AD|add     eax, edx
004341AF|dec     eax
004341B0|lea     ecx, [esi+4]
004341B3|cmp     ecx, eax
004341B5|jge     short loc_4341B9
004341B7|mov     eax, ecx
004341B9|cmp     esi, eax
004341BB|jg      short loc_43420A
004341BD|mov     edi, esi
004341BF|sub     eax, esi
004341C1|imul    edi, 78h ; 'x'
004341C4|mov     esi, [esp+20h+arg_10]
004341C8|inc     eax
004341C9|mov     ebp, eax
004341CB|jmp     short loc_4341D0
004341CD|align 10h
004341D0|mov     ecx, [esi]
004341D2|mov     eax, [ebx+4]
004341D5|neg     ecx
004341D7|add     eax, edi
004341D9|test    ecx, ecx
004341DB|jle     short loc_4341E8
004341DD|mov     edx, [eax+54h]
004341E0|add     edx, 3
004341E3|cmp     byte ptr [edx], 0
004341E6|jnz     short loc_4341EB
004341E8|add     [eax+14h], ecx
004341EB|mov     ecx, [eax+14h]
004341EE|test    ecx, ecx
004341F0|mov     edx, [eax+30h]
004341F3|jge     short loc_4341F9
004341F5|xor     ecx, ecx
004341F7|jmp     short loc_4341FF
004341F9|cmp     ecx, edx
004341FB|jle     short loc_4341FF
004341FD|mov     ecx, edx
004341FF|add     edi, 78h ; 'x'
00434202|dec     ebp
00434203|mov     [eax+14h], ecx
00434206|jnz     short loc_4341D0
00434208|jmp     short loc_43420E
0043420A|mov     esi, [esp+20h+arg_10]
0043420E|mov     edi, [esp+20h+arg_0]
00434212|mov     dword ptr [esi], 0
00434218|mov     eax, [edi+48h]
0043421B|mov     ebx, [esp+20h+arg_4]
0043421F|shr     eax, 16h
00434222|test    al, 1
00434224|jz      loc_4342EB
0043422A|mov     esi, [ebx+4]
0043422D|lea     ecx, [esi+4Ch]
00434230|xor     ebp, ebp
00434232|xor     edi, edi
00434234|mov     [esp+20h+arg_8], ecx
00434238|test    esi, esi
0043423A|jz      short loc_434274
0043423C|mov     ecx, [ebx+8]
0043423F|sub     ecx, esi
00434241|mov     eax, 88888889h
00434246|imul    ecx
00434248|add     edx, ecx
0043424A|sar     edx, 6
0043424D|mov     eax, edx
0043424F|shr     eax, 1Fh
00434252|add     eax, edx
00434254|cmp     edi, eax
00434256|jnb     short loc_434274
00434258|mov     edx, [esp+20h+arg_8]
0043425C|mov     eax, [edx]
0043425E|shr     eax, 7
00434261|test    al, 1
00434263|jz      short loc_434266
00434265|inc     ebp
00434266|mov     eax, [esp+20h+arg_8]
0043426A|inc     edi
0043426B|add     eax, 78h ; 'x'
0043426E|mov     [esp+20h+arg_8], eax
00434272|jmp     short loc_434238
00434274|mov     edi, [esp+20h+arg_0]
00434278|mov     eax, edi
0043427A|call    sub_430F90
0043427F|imul    ebp, dword_821208
00434286|mov     ecx, [esp+20h+arg_10]
0043428A|mov     esi, [esp+20h+var_10]
0043428E|add     eax, ebp
00434290|mov     [ecx], eax
00434292|mov     edx, [esi+8]
00434295|test    edx, edx
00434297|mov     ecx, [esi+54h]
0043429A|jz      short loc_4342A0
0043429C|mov     ebp, edx
0043429E|jmp     short loc_4342A6
004342A0|mov     edx, [esi+4]
004342A3|mov     ebp, [edx+3Ch]
004342A6|mov     esi, [edi+8]
004342A9|test    esi, esi
004342AB|jnz     short loc_4342B3
004342AD|mov     edx, [edi+4]
004342B0|mov     esi, [edx+3Ch]
004342B3|mov     dl, [ecx+0Ah]
004342B6|test    dl, dl
004342B8|setnz   dl
004342BB|push    edx
004342BC|cmp     byte ptr [ecx], 0
004342BF|mov     edx, [esp+24h+var_10]
004342C3|setz    cl
004342C6|push    ecx
004342C7|mov     ecx, [edx+24h]
004342CA|push    ebp
004342CB|mov     edx, esi
004342CD|call    sub_63BDD0
004342D2|mov     ecx, [esp+2Ch+arg_10]
004342D6|mov     esi, [esp+2Ch+arg_0]
004342DA|mov     [ecx], eax
004342DC|imul    eax, 1388h
004342E2|cdq
004342E3|add     esp, 0Ch
004342E6|idiv    dword ptr [esi+1Ch]
004342E9|mov     [ecx], eax
004342EB|mov     edi, [esp+20h+arg_0]
004342EF|test    byte ptr [edi+4Bh], 1
004342F3|mov     ebp, [esp+20h+var_10]
004342F7|mov     esi, [esp+20h+arg_10]
004342FB|jz      short loc_434333
004342FD|mov     eax, [ebp+4Ch]
00434300|shr     eax, 0Bh
00434303|test    al, 1
00434305|jnz     short loc_434333
00434307|mov     ecx, [ebp+30h]
0043430A|imul    ecx, dword_821204
00434311|mov     eax, 51EB851Fh
00434316|imul    ecx
00434318|mov     eax, [esi]
0043431A|sar     edx, 5
0043431D|mov     ecx, edx
0043431F|shr     ecx, 1Fh
00434322|add     ecx, edx
00434324|mov     edx, [ebp+14h]
00434327|sub     edx, eax
00434329|cmp     edx, ecx
0043432B|jge     short loc_434333
0043432D|mov     dword ptr [esi], 2710h
00434333|mov     eax, [edi+48h]
00434336|shr     eax, 17h
00434339|test    al, 1
0043433B|jz      loc_434443
00434341|mov     ecx, [ebp+14h]
00434344|cmp     ecx, [esi]
00434346|jg      loc_434443
0043434C|mov     eax, [ebx+4]
0043434F|test    eax, eax
00434351|jz      short loc_43436B
00434353|mov     ecx, [ebx+8]
00434356|sub     ecx, eax
00434358|mov     eax, 88888889h
0043435D|imul    ecx
0043435F|add     edx, ecx
00434361|sar     edx, 6
00434364|mov     eax, edx
00434366|shr     eax, 1Fh
00434369|add     eax, edx
0043436B|mov     ecx, dword_8F3730
00434371|mov     edx, [ecx+494h]
00434377|add     ecx, 494h
0043437D|dec     eax
0043437E|push    eax
0043437F|push    0
00434381|call    dword ptr [edx+14h]
00434384|sub     eax, 2
00434387|mov     ecx, 0
0043438C|sets    cl
0043438F|dec     ecx
00434390|and     ecx, eax
00434392|mov     eax, [ebx+4]
00434395|test    eax, eax
00434397|mov     edi, ecx
00434399|jz      short loc_4343B3
0043439B|mov     ecx, [ebx+8]
0043439E|sub     ecx, eax
004343A0|mov     eax, 88888889h
004343A5|imul    ecx
004343A7|add     edx, ecx
004343A9|sar     edx, 6
004343AC|mov     eax, edx
004343AE|shr     eax, 1Fh
004343B1|add     eax, edx
004343B3|dec     eax
004343B4|lea     ecx, [edi+4]
004343B7|cmp     ecx, eax
004343B9|jge     short loc_4343BD
004343BB|mov     eax, ecx
004343BD|cmp     edi, eax
004343BF|jg      loc_43443F
004343C5|mov     esi, edi
004343C7|sub     eax, edi
004343C9|imul    esi, 78h ; 'x'
004343CC|mov     edi, dword_8211B4
004343D2|inc     eax
004343D3|mov     ebp, eax
004343D5|mov     edx, [ebx+4]
004343D8|mov     eax, [edx+esi]
004343DB|lea     ecx, [edx+esi]
004343DE|mov     edx, [esp+20h+arg_0]
004343E2|cmp     eax, [edx]
004343E4|jz      short loc_434431
004343E6|mov     eax, [ecx+54h]
004343E9|mov     dl, [eax+0Eh]
004343EC|add     eax, 0Eh
004343EF|test    dl, dl
004343F1|jnz     short loc_434402
004343F3|mov     ecx, [ecx+54h]
004343F6|mov     al, [ecx+0Eh]
004343F9|cmp     al, 0FFh
004343FB|jnb     short loc_434402
004343FD|inc     al
004343FF|mov     [ecx+0Eh], al
00434402|mov     ecx, [ebx+4]
00434405|lea     edx, [edi+9C3h]
0043440B|mov     eax, 0D1B71759h
00434410|mul     edx
00434412|mov     eax, [ecx+esi+64h]
00434416|add     ecx, esi
00434418|shr     edx, 0Ch
0043441B|add     eax, 0Fh
0043441E|test    dl, dl
00434420|mov     [eax], dl
00434422|jnz     short loc_434431
00434424|test    edi, edi
00434426|jz      short loc_434431
00434428|mov     ecx, [ecx+64h]
0043442B|add     ecx, 0Fh
0043442E|mov     byte ptr [ecx], 0FFh
00434431|add     esi, 78h ; 'x'
00434434|dec     ebp
00434435|jnz     short loc_4343D5
00434437|mov     ebp, [esp+20h+var_10]
0043443B|mov     esi, [esp+20h+arg_10]
0043443F|mov     edi, [esp+20h+arg_0]
00434443|mov     al, [edi+34h]
00434446|test    al, al
00434448|jz      short loc_4344AF
0043444A|mov     eax, [ebp+48h]
0043444D|shr     eax, 0Eh
00434450|test    al, 1
00434452|jz      short loc_434474
00434454|mov     ecx, [esi]
00434456|mov     edx, ecx
00434458|imul    edx, dword_8211E0
0043445F|mov     eax, 51EB851Fh
00434464|imul    edx
00434466|sar     edx, 5
00434469|mov     eax, edx
0043446B|shr     eax, 1Fh
0043446E|add     eax, edx
00434470|sub     ecx, eax
00434472|mov     [esi], ecx
00434474|mov     al, [edi+34h]
00434477|test    al, al
00434479|jz      short loc_4344AF
0043447B|mov     eax, [ebp+54h]
0043447E|mov     cl, [eax+0Dh]
00434481|add     eax, 0Dh
00434484|test    cl, cl
00434486|jz      short loc_4344AF
00434488|mov     ecx, dword_8F3730
0043448E|mov     edx, [ecx+494h]
00434494|add     ecx, 494h
0043449A|push    63h ; 'c'
0043449C|push    0
0043449E|call    dword ptr [edx+14h]
004344A1|cmp     eax, dword_82114C
004344A7|jge     short loc_4344AF
004344A9|mov     dword ptr [esi], 0
004344AF|mov     eax, [ebp+54h]
004344B2|mov     cl, [eax+9]
004344B5|add     eax, 9
004344B8|test    cl, cl
004344BA|pop     ebp
004344BB|pop     ebx
004344BC|jz      short loc_4344CE
004344BE|mov     eax, [esi]
004344C0|mov     ecx, dword_8211E4
004344C6|cmp     eax, ecx
004344C8|jl      short loc_4344CC
004344CA|mov     eax, ecx
004344CC|mov     [esi], eax
004344CE|mov     eax, [esi]
004344D0|xor     ecx, ecx
004344D2|test    eax, eax
004344D4|setl    cl
004344D7|pop     edi
004344D8|dec     ecx
004344D9|and     eax, ecx
004344DB|mov     [esi], eax
004344DD|pop     esi
004344DE|add     esp, 10h
004344E1|retn    14h
