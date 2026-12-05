006385F0|push    0FFFFFFFFh
006385F2|push    offset SEH_6385F0
006385F7|mov     eax, large fs:0
006385FD|push    eax
006385FE|mov     large fs:0, esp
00638605|sub     esp, 64h
00638608|mov     eax, [esp+70h+arg_0]
0063860C|push    ebx
0063860D|push    ebp
0063860E|push    esi
0063860F|push    edi
00638610|mov     edi, dword_8F3768
00638616|mov     byte ptr [eax+1Ch], 0
0063861A|mov     eax, [edi+110h]
00638620|mov     ecx, [eax+89Ch]
00638626|xor     esi, esi
00638628|test    ecx, ecx
0063862A|mov     [esp+80h+var_64], esi
0063862E|jbe     loc_638751
00638634|mov     ecx, [eax+8A0h]
0063863A|lea     ebx, [ebx+0]
00638640|xor     ebp, ebp
00638642|test    ecx, ecx
00638644|jbe     loc_638736
0063864A|shr     esi, 6
0063864D|mov     ecx, esi
0063864F|shr     ecx, 4
00638652|mov     [esp+80h+var_6C], ecx
00638656|jmp     short loc_638660
00638658|align 10h
00638660|mov     ecx, [eax+8A4h]
00638666|mov     eax, [eax+894h]
0063866C|mov     edi, ebp
0063866E|shr     edi, 6
00638671|imul    ecx, edi
00638674|mov     edx, esi
00638676|shr     edx, 2
00638679|add     ecx, edx
0063867B|mov     edx, [esp+80h+arg_0]
00638682|mov     edx, [edx+64h]
00638685|imul    edx, edi
00638688|lea     eax, [eax+ecx*4]
0063868B|mov     eax, [eax]
0063868D|mov     ebx, esi
0063868F|shr     ebx, 2
00638692|add     edx, ebx
00638694|mov     ebx, [esp+80h+arg_0]
0063869B|mov     ebx, [ebx+54h]
0063869E|lea     edx, [ebx+edx*4]
006386A1|mov     [esp+80h+var_60], edx
006386A5|mov     ecx, esi
006386A7|and     ecx, 3
006386AA|shl     ecx, 3
006386AD|shr     eax, cl
006386AF|mov     edx, esi
006386B1|and     edx, 3
006386B4|shl     edx, 3
006386B7|mov     ecx, 0FFh
006386BC|mov     ebx, ecx
006386BE|mov     ecx, edx
006386C0|shl     ebx, cl
006386C2|and     eax, 0FFh
006386C7|add     ebp, 40h ; '@'
006386CA|not     ebx
006386CC|mov     ecx, ebx
006386CE|mov     ebx, [esp+80h+var_60]
006386D2|and     ecx, [ebx]
006386D4|mov     [esp+80h+var_68], ecx
006386D8|mov     ecx, edx
006386DA|shl     eax, cl
006386DC|mov     ecx, [esp+80h+var_68]
006386E0|or      ecx, eax
006386E2|mov     eax, [esp+80h+arg_0]
006386E9|mov     [ebx], ecx
006386EB|mov     ecx, [eax+38h]
006386EE|mov     edx, [eax+28h]
006386F1|imul    ecx, edi
006386F4|add     ecx, [esp+80h+var_6C]
006386F8|mov     edi, [edx+ecx*4]
006386FB|lea     eax, [edx+ecx*4]
006386FE|mov     ecx, esi
00638700|and     ecx, 0Fh
00638703|shl     ecx, 1
00638705|mov     edx, 3
0063870A|shl     edx, cl
0063870C|not     edx
0063870E|and     edx, edi
00638710|xor     edi, edi
00638712|shl     edi, cl
00638714|or      edx, edi
00638716|mov     edi, dword_8F3768
0063871C|mov     [eax], edx
0063871E|mov     eax, [edi+110h]
00638724|mov     ecx, [eax+8A0h]
0063872A|cmp     ebp, ecx
0063872C|jb      loc_638660
00638732|mov     esi, [esp+80h+var_64]
00638736|mov     eax, [edi+110h]
0063873C|mov     edx, [eax+89Ch]
00638742|add     esi, 40h ; '@'
00638745|cmp     esi, edx
00638747|mov     [esp+80h+var_64], esi
0063874B|jb      loc_638640
00638751|mov     eax, [edi+4Ch]
00638754|push    eax
00638755|lea     ecx, [esp+84h+var_38]
00638759|push    ecx
0063875A|mov     ecx, [edi+50h]
0063875D|mov     edx, 1
00638762|call    sub_5240F0
00638767|xor     esi, esi
00638769|mov     [esp+80h+var_4], esi
0063876D|cmp     [esp+80h+var_28], esi
00638771|mov     ebp, dword_8F3768
00638777|mov     [esp+80h+var_64], esi
0063877B|jbe     loc_63881B
00638781|mov     eax, [esp+80h+var_24]
00638785|xor     edi, edi
00638787|test    eax, eax
00638789|jbe     short loc_638808
0063878B|shr     esi, 4
0063878E|mov     edx, esi
00638790|shr     edx, 5
00638793|mov     [esp+80h+var_68], edx
00638797|jmp     short loc_6387A0
00638799|mov     edx, [esp+80h+var_68]
0063879D|lea     ecx, [ecx+0]
006387A0|mov     ebx, [ebp+54h]
006387A3|mov     eax, edi
006387A5|shr     eax, 4
006387A8|imul    ebx, eax
006387AB|mov     ecx, esi
006387AD|shr     ecx, 5
006387B0|add     ecx, ebx
006387B2|mov     ebx, [ebp+44h]
006387B5|mov     ebp, [esp+80h+var_20]
006387B9|imul    ebp, eax
006387BC|mov     eax, [ebx+ecx*4]
006387BF|lea     ebx, [ebx+ecx*4]
006387C2|add     ebp, edx
006387C4|mov     edx, [esp+80h+var_30]
006387C8|lea     ebp, [edx+ebp*4]
006387CB|mov     ecx, esi
006387CD|and     ecx, 1Fh
006387D0|shr     eax, cl
006387D2|mov     edx, esi
006387D4|and     edx, 1Fh
006387D7|mov     ecx, edx
006387D9|mov     ebx, 1
006387DE|shl     ebx, cl
006387E0|mov     ecx, [ebp+0]
006387E3|and     eax, 1
006387E6|add     edi, 10h
006387E9|not     ebx
006387EB|and     ebx, ecx
006387ED|mov     ecx, edx
006387EF|shl     eax, cl
006387F1|or      ebx, eax
006387F3|mov     [ebp+0], ebx
006387F6|mov     eax, [esp+80h+var_24]
006387FA|cmp     edi, eax
006387FC|mov     ebp, dword_8F3768
00638802|jb      short loc_638799
00638804|mov     esi, [esp+80h+var_64]
00638808|mov     ecx, [esp+80h+var_28]
0063880C|add     esi, 10h
0063880F|cmp     esi, ecx
00638811|mov     [esp+80h+var_64], esi
00638815|jb      loc_638785
0063881B|lea     esi, [ebp+0F0h]
00638821|push    esi
00638822|call    sub_5294F0
00638827|add     esp, 4
0063882A|call    sub_527F70
0063882F|mov     eax, esi
00638831|call    sub_529390
00638836|mov     eax, [ebp+100h]
0063883C|mov     ecx, [ebp+104h]
00638842|mov     edx, [ebp+108h]
00638848|mov     [esp+80h+var_50], eax
0063884C|mov     eax, [ebp+10Ch]
00638852|mov     [esp+80h+var_64], 0FFFFFFFFh
0063885A|mov     [esp+80h+var_54], offset unk_7B8928
00638862|mov     [esp+80h+var_58], offset off_7B8648
0063886A|mov     [esp+80h+var_3C], offset off_7B8640
00638872|mov     [esp+80h+var_40], 0
0063887A|mov     [esp+80h+var_4C], ecx
0063887E|mov     [esp+80h+var_48], edx
00638882|mov     [esp+80h+var_44], eax
00638886|lea     ecx, [esp+80h+var_64]
0063888A|push    ecx
0063888B|push    ebp
0063888C|lea     eax, [esp+88h+var_58]
00638890|mov     byte ptr [esp+88h+var_4], 1
00638898|call    sub_63B430
0063889D|mov     byte ptr [esp+80h+var_4], 0
006388A2|mov     edx, [esp+80h+var_54]
006388A6|mov     eax, [edx+4]
006388A9|mov     [esp+eax+80h+var_54], offset off_7B8630
006388B1|mov     ecx, [esp+80h+var_54]
006388B5|mov     eax, [ecx+4]
006388B8|lea     edx, [eax-8]
006388BB|mov     [esp+eax+80h+var_58], edx
006388BF|mov     al, byte_9141D0
006388C4|test    al, al
006388C6|mov     eax, dword_8F3768
006388CB|jnz     loc_638A50
006388D1|lea     ecx, [eax+100h]
006388D7|mov     esi, ecx
006388D9|mov     ecx, [esi]
006388DB|mov     ebx, [esi+4]
006388DE|mov     edx, [esi+8]
006388E1|mov     esi, [esi+0Ch]
006388E4|mov     [esp+80h+var_4C], esi
006388E8|mov     esi, ecx
006388EA|and     esi, 8000003Fh
006388F0|mov     [esp+80h+var_50], edx
006388F4|jns     short loc_6388FB
006388F6|dec     esi
006388F7|or      esi, 0FFFFFFC0h
006388FA|inc     esi
006388FB|sub     ecx, esi
006388FD|mov     esi, ebx
006388FF|and     esi, 8000003Fh
00638905|jns     short loc_63890C
00638907|dec     esi
00638908|or      esi, 0FFFFFFC0h
0063890B|inc     esi
0063890C|sub     ebx, esi
0063890E|cmp     ecx, edx
00638910|mov     [esp+80h+var_54], ebx
00638914|mov     [esp+80h+var_68], ecx
00638918|jg      loc_638A50
0063891E|jmp     short loc_638924
00638920|mov     ebx, [esp+80h+var_54]
00638924|cmp     ebx, [esp+80h+var_4C]
00638928|jg      loc_638A39
0063892E|mov     ecx, [esp+80h+var_68]
00638932|shr     ecx, 6
00638935|mov     [esp+80h+var_6C], ecx
00638939|shr     ecx, 1
0063893B|mov     [esp+80h+var_64], ecx
0063893F|nop
00638940|mov     edx, [eax+80h]
00638946|mov     ebp, [esp+80h+var_64]
0063894A|mov     ecx, ebx
0063894C|shr     ecx, 6
0063894F|imul    edx, ecx
00638952|mov     ecx, [eax+70h]
00638955|add     edx, ebp
00638957|mov     edi, [ecx+edx*4]
0063895A|lea     edx, [ecx+edx*4]
0063895D|mov     ecx, [esp+80h+var_6C]
00638961|and     ecx, 1
00638964|shl     ecx, 4
00638967|shr     edi, cl
00638969|and     edi, 0FFFFh
0063896F|jz      loc_638A2A
00638975|mov     ecx, dword_A6F21C
0063897B|test    ecx, ecx
0063897D|jnz     short loc_638983
0063897F|xor     eax, eax
00638981|jmp     short loc_63898D
00638983|mov     eax, dword_A6F220
00638988|sub     eax, ecx
0063898A|sar     eax, 2
0063898D|mov     ebp, edi
0063898F|and     ebp, 0FFh
00638995|cmp     ebp, eax
00638997|jnb     short loc_63899E
00638999|mov     esi, [ecx+ebp*4]
0063899C|jmp     short loc_6389A0
0063899E|xor     esi, esi
006389A0|mov     ecx, dword_86C708
006389A6|mov     edx, offset aBaseriver; "BaseRiver"
006389AB|call    sub_417320
006389B0|test    esi, esi
006389B2|mov     ecx, esi
006389B4|jz      short loc_6389C4
006389B6|cmp     ecx, eax
006389B8|jz      short loc_638A10
006389BA|mov     ecx, [ecx+90h]
006389C0|test    ecx, ecx
006389C2|jnz     short loc_6389B6
006389C4|mov     ecx, dword_A6F21C
006389CA|test    ecx, ecx
006389CC|jnz     short loc_6389D2
006389CE|xor     eax, eax
006389D0|jmp     short loc_6389DC
006389D2|mov     eax, dword_A6F220
006389D7|sub     eax, ecx
006389D9|sar     eax, 2
006389DC|cmp     ebp, eax
006389DE|jnb     short loc_6389E5
006389E0|mov     esi, [ecx+ebp*4]
006389E3|jmp     short loc_6389E7
006389E5|xor     esi, esi
006389E7|mov     ecx, dword_86C708
006389ED|mov     edx, offset aBasecliff; "BaseCliff"
006389F2|call    sub_417320
006389F7|test    esi, esi
006389F9|mov     ecx, esi
006389FB|jz      short loc_638A25
006389FD|lea     ecx, [ecx+0]
00638A00|cmp     ecx, eax
00638A02|jz      short loc_638A10
00638A04|mov     ecx, [ecx+90h]
00638A0A|test    ecx, ecx
00638A0C|jnz     short loc_638A00
00638A0E|jmp     short loc_638A25
00638A10|mov     edx, [esp+80h+var_68]
00638A14|lea     eax, [esp+80h+var_60]
00638A18|mov     [esp+80h+var_60], edx
00638A1C|mov     [esp+80h+var_5C], ebx
00638A20|call    sub_528FF0
00638A25|mov     eax, dword_8F3768
00638A2A|mov     ecx, [esp+80h+var_4C]
00638A2E|add     ebx, 40h ; '@'
00638A31|cmp     ebx, ecx
00638A33|jle     loc_638940
00638A39|mov     ecx, [esp+80h+var_68]
00638A3D|mov     edx, [esp+80h+var_50]
00638A41|add     ecx, 40h ; '@'
00638A44|cmp     ecx, edx
00638A46|mov     [esp+80h+var_68], ecx
00638A4A|jle     loc_638920
00638A50|mov     ecx, [eax+0F0h]
00638A56|cmp     ecx, [eax+0F8h]
00638A5C|mov     [esp+80h+var_68], ecx
00638A60|jge     loc_638F6B
00638A66|jmp     short loc_638A70
00638A68|align 10h
00638A70|mov     ecx, [eax+0F4h]
00638A76|cmp     ecx, [eax+0FCh]
00638A7C|mov     [esp+80h+var_6C], ecx
00638A80|jge     loc_638F52
00638A86|jmp     short loc_638A90
00638A88|align 10h
00638A90|xor     cl, cl
00638A92|mov     edi, 0FFFFFFE0h
00638A97|mov     [esp+80h+var_6D], cl
00638A9B|mov     [esp+80h+var_64], edi
00638A9F|jmp     short loc_638AA5
00638AA1|mov     edi, [esp+80h+var_64]
00638AA5|cmp     edi, 20h ; ' '
00638AA8|jge     loc_638B77
00638AAE|mov     ecx, [esp+80h+var_68]
00638AB2|mov     ebx, [eax+0F0h]
00638AB8|mov     ebp, 0FFFFFFE0h
00638ABD|add     edi, ecx
00638ABF|nop
00638AC0|mov     edx, [esp+80h+var_6C]
00638AC4|add     edx, ebp
00638AC6|cmp     edi, ebx
00638AC8|jl      short loc_638B0B
00638ACA|cmp     edi, [eax+0F8h]
00638AD0|jg      short loc_638B0B
00638AD2|cmp     edx, [eax+0F4h]
00638AD8|jl      short loc_638B0B
00638ADA|cmp     edx, [eax+0FCh]
00638AE0|jg      short loc_638B0B
00638AE2|mov     esi, [eax+54h]
00638AE5|shr     edx, 4
00638AE8|imul    esi, edx
00638AEB|mov     ecx, edi
00638AED|shr     ecx, 4
00638AF0|mov     edx, ecx
00638AF2|shr     edx, 5
00638AF5|add     esi, edx
00638AF7|mov     edx, [eax+44h]
00638AFA|lea     edx, [edx+esi*4]
00638AFD|mov     edx, [edx]
00638AFF|and     ecx, 1Fh
00638B02|shr     edx, cl
00638B04|mov     esi, ecx
00638B06|test    dl, 1
00638B09|jnz     short loc_638B15
00638B0B|add     ebp, 10h
00638B0E|cmp     ebp, 20h ; ' '
00638B11|jl      short loc_638AC0
00638B13|jmp     short loc_638B60
00638B15|mov     esi, [esp+80h+arg_0]
00638B1C|mov     edi, [esi+38h]
00638B1F|mov     edx, [esp+80h+var_6C]
00638B23|mov     ecx, [esp+80h+var_68]
00638B27|shr     edx, 6
00638B2A|imul    edi, edx
00638B2D|shr     ecx, 6
00638B30|mov     edx, ecx
00638B32|shr     edx, 4
00638B35|add     edi, edx
00638B37|mov     edx, [esi+28h]
00638B3A|mov     ebp, [edx+edi*4]
00638B3D|and     ecx, 0Fh
00638B40|shl     ecx, 1
00638B42|lea     edx, [edx+edi*4]
00638B45|mov     esi, 3
00638B4A|shl     esi, cl
00638B4C|mov     edi, 1
00638B51|shl     edi, cl
00638B53|mov     [esp+80h+var_6D], 1
00638B58|not     esi
00638B5A|and     esi, ebp
00638B5C|or      esi, edi
00638B5E|mov     [edx], esi
00638B60|mov     esi, [esp+80h+var_64]
00638B64|mov     cl, [esp+80h+var_6D]
00638B68|add     esi, 10h
00638B6B|test    cl, cl
00638B6D|mov     [esp+80h+var_64], esi
00638B71|jz      loc_638AA1
00638B77|test    cl, cl
00638B79|mov     [esp+80h+var_64], 0FFFFFFA0h
00638B81|jnz     loc_638C69
00638B87|jmp     short loc_638B90
00638B89|align 10h
00638B90|mov     edx, [esp+80h+var_64]
00638B94|cmp     edx, 60h ; '`'
00638B97|jge     loc_638C69
00638B9D|mov     ebx, [eax+0F0h]
00638BA3|mov     ecx, edx
00638BA5|mov     edx, [esp+80h+var_68]
00638BA9|mov     ebp, 0FFFFFFA0h
00638BAE|lea     edi, [ecx+edx]
00638BB1|cmp     edi, ebx
00638BB3|mov     ecx, [esp+80h+var_6C]
00638BB7|lea     edx, [ecx+ebp]
00638BBA|jl      short loc_638BFD
00638BBC|cmp     edi, [eax+0F8h]
00638BC2|jg      short loc_638BFD
00638BC4|cmp     edx, [eax+0F4h]
00638BCA|jl      short loc_638BFD
00638BCC|cmp     edx, [eax+0FCh]
00638BD2|jg      short loc_638BFD
00638BD4|mov     esi, [eax+54h]
00638BD7|shr     edx, 4
00638BDA|imul    esi, edx
00638BDD|mov     ecx, edi
00638BDF|shr     ecx, 4
00638BE2|mov     edx, ecx
00638BE4|shr     edx, 5
00638BE7|add     esi, edx
00638BE9|mov     edx, [eax+44h]
00638BEC|lea     edx, [edx+esi*4]
00638BEF|mov     edx, [edx]
00638BF1|and     ecx, 1Fh
00638BF4|shr     edx, cl
00638BF6|mov     esi, ecx
00638BF8|test    dl, 1
00638BFB|jnz     short loc_638C07
00638BFD|add     ebp, 10h
00638C00|cmp     ebp, 0FFFFFFE0h
00638C03|jl      short loc_638BB1
00638C05|jmp     short loc_638C52
00638C07|mov     esi, [esp+80h+arg_0]
00638C0E|mov     edi, [esi+38h]
00638C11|mov     edx, [esp+80h+var_6C]
00638C15|mov     ecx, [esp+80h+var_68]
00638C19|shr     edx, 6
00638C1C|imul    edi, edx
00638C1F|shr     ecx, 6
00638C22|mov     edx, ecx
00638C24|shr     edx, 4
00638C27|add     edi, edx
00638C29|mov     edx, [esi+28h]
00638C2C|mov     ebp, [edx+edi*4]
00638C2F|and     ecx, 0Fh
00638C32|shl     ecx, 1
00638C34|lea     edx, [edx+edi*4]
00638C37|mov     esi, 3
00638C3C|shl     esi, cl
00638C3E|mov     edi, 2
00638C43|shl     edi, cl
00638C45|mov     [esp+80h+var_6D], 1
00638C4A|not     esi
00638C4C|and     esi, ebp
00638C4E|or      esi, edi
00638C50|mov     [edx], esi
00638C52|mov     esi, [esp+80h+var_64]
00638C56|mov     cl, [esp+80h+var_6D]
00638C5A|add     esi, 10h
00638C5D|test    cl, cl
00638C5F|mov     [esp+80h+var_64], esi
00638C63|jz      loc_638B90
00638C69|test    cl, cl
00638C6B|mov     [esp+80h+var_64], 0FFFFFFA0h
00638C73|jnz     loc_638D59
00638C79|lea     esp, [esp+0]
00638C80|mov     edx, [esp+80h+var_64]
00638C84|cmp     edx, 60h ; '`'
00638C87|jge     loc_638D59
00638C8D|mov     ebx, [eax+0F0h]
00638C93|mov     ecx, edx
00638C95|mov     edx, [esp+80h+var_68]
00638C99|mov     ebp, 20h ; ' '
00638C9E|lea     edi, [ecx+edx]
00638CA1|cmp     edi, ebx
00638CA3|mov     ecx, [esp+80h+var_6C]
00638CA7|lea     edx, [ecx+ebp]
00638CAA|jl      short loc_638CED
00638CAC|cmp     edi, [eax+0F8h]
00638CB2|jg      short loc_638CED
00638CB4|cmp     edx, [eax+0F4h]
00638CBA|jl      short loc_638CED
00638CBC|cmp     edx, [eax+0FCh]
00638CC2|jg      short loc_638CED
00638CC4|mov     esi, [eax+54h]
00638CC7|shr     edx, 4
00638CCA|imul    esi, edx
00638CCD|mov     ecx, edi
00638CCF|shr     ecx, 4
00638CD2|mov     edx, ecx
00638CD4|shr     edx, 5
00638CD7|add     esi, edx
00638CD9|mov     edx, [eax+44h]
00638CDC|lea     edx, [edx+esi*4]
00638CDF|mov     edx, [edx]
00638CE1|and     ecx, 1Fh
00638CE4|shr     edx, cl
00638CE6|mov     esi, ecx
00638CE8|test    dl, 1
00638CEB|jnz     short loc_638CF7
00638CED|add     ebp, 10h
00638CF0|cmp     ebp, 60h ; '`'
00638CF3|jl      short loc_638CA1
00638CF5|jmp     short loc_638D42
00638CF7|mov     esi, [esp+80h+arg_0]
00638CFE|mov     edi, [esi+38h]
00638D01|mov     edx, [esp+80h+var_6C]
00638D05|mov     ecx, [esp+80h+var_68]
00638D09|shr     edx, 6
00638D0C|imul    edi, edx
00638D0F|shr     ecx, 6
00638D12|mov     edx, ecx
00638D14|shr     edx, 4
00638D17|add     edi, edx
00638D19|mov     edx, [esi+28h]
00638D1C|mov     ebp, [edx+edi*4]
00638D1F|and     ecx, 0Fh
00638D22|shl     ecx, 1
00638D24|lea     edx, [edx+edi*4]
00638D27|mov     esi, 3
00638D2C|shl     esi, cl
00638D2E|mov     edi, 2
00638D33|shl     edi, cl
00638D35|mov     [esp+80h+var_6D], 1
00638D3A|not     esi
00638D3C|and     esi, ebp
00638D3E|or      esi, edi
00638D40|mov     [edx], esi
00638D42|mov     esi, [esp+80h+var_64]
00638D46|mov     cl, [esp+80h+var_6D]
00638D4A|add     esi, 10h
00638D4D|test    cl, cl
00638D4F|mov     [esp+80h+var_64], esi
00638D53|jz      loc_638C80
00638D59|test    cl, cl
00638D5B|mov     [esp+80h+var_64], 0FFFFFFA0h
00638D63|jnz     loc_638E48
00638D69|lea     esp, [esp+0]
00638D70|mov     edx, [esp+80h+var_64]
00638D74|cmp     edx, 0FFFFFFE0h
00638D77|jge     loc_638E48
00638D7D|mov     ecx, [esp+80h+var_68]
00638D81|mov     ebx, [eax+0F0h]
00638D87|mov     ebp, 0FFFFFFE0h
00638D8C|lea     edi, [edx+ecx]
00638D8F|nop
00638D90|cmp     edi, ebx
00638D92|mov     ecx, [esp+80h+var_6C]
00638D96|lea     edx, [ecx+ebp]
00638D99|jl      short loc_638DDC
00638D9B|cmp     edi, [eax+0F8h]
00638DA1|jg      short loc_638DDC
00638DA3|cmp     edx, [eax+0F4h]
00638DA9|jl      short loc_638DDC
00638DAB|cmp     edx, [eax+0FCh]
00638DB1|jg      short loc_638DDC
00638DB3|mov     esi, [eax+54h]
00638DB6|shr     edx, 4
00638DB9|imul    esi, edx
00638DBC|mov     ecx, edi
00638DBE|shr     ecx, 4
00638DC1|mov     edx, ecx
00638DC3|shr     edx, 5
00638DC6|add     esi, edx
00638DC8|mov     edx, [eax+44h]
00638DCB|lea     edx, [edx+esi*4]
00638DCE|mov     edx, [edx]
00638DD0|and     ecx, 1Fh
00638DD3|shr     edx, cl
00638DD5|mov     esi, ecx
00638DD7|test    dl, 1
00638DDA|jnz     short loc_638DE6
00638DDC|add     ebp, 10h
00638DDF|cmp     ebp, 20h ; ' '
00638DE2|jl      short loc_638D90
00638DE4|jmp     short loc_638E31
00638DE6|mov     esi, [esp+80h+arg_0]
00638DED|mov     edi, [esi+38h]
00638DF0|mov     edx, [esp+80h+var_6C]
00638DF4|mov     ecx, [esp+80h+var_68]
00638DF8|shr     edx, 6
00638DFB|imul    edi, edx
00638DFE|shr     ecx, 6
00638E01|mov     edx, ecx
00638E03|shr     edx, 4
00638E06|add     edi, edx
00638E08|mov     edx, [esi+28h]
00638E0B|mov     ebp, [edx+edi*4]
00638E0E|and     ecx, 0Fh
00638E11|shl     ecx, 1
00638E13|lea     edx, [edx+edi*4]
00638E16|mov     esi, 3
00638E1B|shl     esi, cl
00638E1D|mov     edi, 2
00638E22|shl     edi, cl
00638E24|mov     [esp+80h+var_6D], 1
00638E29|not     esi
00638E2B|and     esi, ebp
00638E2D|or      esi, edi
00638E2F|mov     [edx], esi
00638E31|mov     esi, [esp+80h+var_64]
00638E35|mov     cl, [esp+80h+var_6D]
00638E39|add     esi, 10h
00638E3C|test    cl, cl
00638E3E|mov     [esp+80h+var_64], esi
00638E42|jz      loc_638D70
00638E48|test    cl, cl
00638E4A|mov     [esp+80h+var_64], 20h ; ' '
00638E52|jnz     loc_638F39
00638E58|jmp     short loc_638E60
00638E5A|align 10h
00638E60|cmp     [esp+80h+var_64], 60h ; '`'
00638E65|jge     loc_638F39
00638E6B|mov     ecx, [esp+80h+var_68]
00638E6F|mov     edx, [esp+80h+var_64]
00638E73|mov     ebx, [eax+0F0h]
00638E79|mov     ebp, 0FFFFFFE0h
00638E7E|lea     edi, [edx+ecx]
00638E81|cmp     edi, ebx
00638E83|mov     ecx, [esp+80h+var_6C]
00638E87|lea     edx, [ecx+ebp]
00638E8A|jl      short loc_638ECD
00638E8C|cmp     edi, [eax+0F8h]
00638E92|jg      short loc_638ECD
00638E94|cmp     edx, [eax+0F4h]
00638E9A|jl      short loc_638ECD
00638E9C|cmp     edx, [eax+0FCh]
00638EA2|jg      short loc_638ECD
00638EA4|mov     esi, [eax+54h]
00638EA7|shr     edx, 4
00638EAA|imul    esi, edx
00638EAD|mov     ecx, edi
00638EAF|shr     ecx, 4
00638EB2|mov     edx, ecx
00638EB4|shr     edx, 5
00638EB7|add     esi, edx
00638EB9|mov     edx, [eax+44h]
00638EBC|lea     edx, [edx+esi*4]
00638EBF|mov     edx, [edx]
00638EC1|and     ecx, 1Fh
00638EC4|shr     edx, cl
00638EC6|mov     esi, ecx
00638EC8|test    dl, 1
00638ECB|jnz     short loc_638ED7
00638ECD|add     ebp, 10h
00638ED0|cmp     ebp, 20h ; ' '
00638ED3|jl      short loc_638E81
00638ED5|jmp     short loc_638F22
00638ED7|mov     esi, [esp+80h+arg_0]
00638EDE|mov     edi, [esi+38h]
00638EE1|mov     edx, [esp+80h+var_6C]
00638EE5|mov     ecx, [esp+80h+var_68]
00638EE9|shr     edx, 6
00638EEC|imul    edi, edx
00638EEF|shr     ecx, 6
00638EF2|mov     edx, ecx
00638EF4|shr     edx, 4
00638EF7|add     edi, edx
00638EF9|mov     edx, [esi+28h]
00638EFC|mov     ebp, [edx+edi*4]
00638EFF|and     ecx, 0Fh
00638F02|shl     ecx, 1
00638F04|lea     edx, [edx+edi*4]
00638F07|mov     esi, 3
00638F0C|shl     esi, cl
00638F0E|mov     edi, 2
00638F13|shl     edi, cl
00638F15|mov     [esp+80h+var_6D], 1
00638F1A|not     esi
00638F1C|and     esi, ebp
00638F1E|or      esi, edi
00638F20|mov     [edx], esi
00638F22|mov     edx, [esp+80h+var_64]
00638F26|mov     cl, [esp+80h+var_6D]
00638F2A|add     edx, 10h
00638F2D|test    cl, cl
00638F2F|mov     [esp+80h+var_64], edx
00638F33|jz      loc_638E60
00638F39|mov     ecx, [esp+80h+var_6C]
00638F3D|mov     edx, [eax+0FCh]
00638F43|add     ecx, 40h ; '@'
00638F46|cmp     ecx, edx
00638F48|mov     [esp+80h+var_6C], ecx
00638F4C|jl      loc_638A90
00638F52|mov     ecx, [esp+80h+var_68]
00638F56|mov     edx, [eax+0F8h]
00638F5C|add     ecx, 40h ; '@'
00638F5F|cmp     ecx, edx
00638F61|mov     [esp+80h+var_68], ecx
00638F65|jl      loc_638A70
00638F6B|mov     ecx, [esp+80h+var_28]
00638F6F|xor     edi, edi
00638F71|test    ecx, ecx
00638F73|mov     [esp+80h+arg_0], edi
00638F7A|jbe     loc_63902C
00638F80|mov     ecx, [esp+80h+var_24]
00638F84|xor     ebp, ebp
00638F86|test    ecx, ecx
00638F88|jbe     loc_639016
00638F8E|shr     edi, 4
00638F91|mov     ecx, edi
00638F93|shr     ecx, 5
00638F96|mov     [esp+80h+var_64], ecx
00638F9A|lea     ebx, [ebx+0]
00638FA0|mov     ecx, [esp+80h+var_20]
00638FA4|mov     edx, ebp
00638FA6|shr     edx, 4
00638FA9|imul    ecx, edx
00638FAC|mov     esi, edi
00638FAE|shr     esi, 5
00638FB1|add     ecx, esi
00638FB3|mov     esi, [esp+80h+var_30]
00638FB7|lea     ebx, [esi+ecx*4]
00638FBA|mov     esi, [eax+54h]
00638FBD|imul    esi, edx
00638FC0|add     esi, [esp+80h+var_64]
00638FC4|mov     edx, [eax+44h]
00638FC7|lea     edx, [edx+esi*4]
00638FCA|mov     [esp+80h+var_60], edx
00638FCE|mov     edx, [ebx]
00638FD0|mov     ecx, edi
00638FD2|and     ecx, 1Fh
00638FD5|shr     edx, cl
00638FD7|mov     ecx, 1
00638FDC|mov     ebx, ecx
00638FDE|mov     esi, edi
00638FE0|and     esi, 1Fh
00638FE3|mov     ecx, esi
00638FE5|shl     ebx, cl
00638FE7|and     edx, 1
00638FEA|add     ebp, 10h
00638FED|not     ebx
00638FEF|mov     ecx, ebx
00638FF1|mov     ebx, [esp+80h+var_60]
00638FF5|and     ecx, [ebx]
00638FF7|mov     [esp+80h+var_68], ecx
00638FFB|mov     ecx, esi
00638FFD|shl     edx, cl
00638FFF|mov     ecx, [esp+80h+var_68]
00639003|or      ecx, edx
00639005|mov     [ebx], ecx
00639007|mov     ecx, [esp+80h+var_24]
0063900B|cmp     ebp, ecx
0063900D|jb      short loc_638FA0
0063900F|mov     edi, [esp+80h+arg_0]
00639016|mov     edx, [esp+80h+var_28]
0063901A|add     edi, 10h
0063901D|cmp     edi, edx
0063901F|mov     [esp+80h+arg_0], edi
00639026|jb      loc_638F84
0063902C|lea     ecx, [esp+80h+var_38]
00639030|mov     [esp+80h+var_4], 0FFFFFFFFh
00639038|call    sub_524200
0063903D|mov     ecx, [esp+80h+var_C]
00639041|pop     edi
00639042|pop     esi
00639043|pop     ebp
00639044|pop     ebx
00639045|mov     large fs:0, ecx
0063904C|add     esp, 70h
0063904F|retn    4
