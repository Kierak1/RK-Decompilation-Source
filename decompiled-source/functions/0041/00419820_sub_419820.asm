00419820|push    0FFFFFFFFh
00419822|push    offset SEH_419820
00419827|mov     eax, large fs:0
0041982D|push    eax
0041982E|mov     large fs:0, esp
00419835|sub     esp, 84h
0041983B|push    ebx
0041983C|push    ebp
0041983D|push    esi
0041983E|mov     esi, [esp+9Ch+arg_0]
00419845|push    edi
00419846|lea     eax, [esp+0A0h+var_84]
0041984A|mov     edi, ecx
0041984C|push    eax
0041984D|mov     ebx, offset aVxpathretry; "VXPathRetry"
00419852|mov     ecx, esi
00419854|call    sub_6051E0
00419859|lea     ecx, [esp+0A0h+var_58]
0041985D|push    ecx
0041985E|mov     ebx, offset aProperties; "properties"
00419863|mov     ecx, esi
00419865|mov     [esp+0A4h+var_4], 0
00419870|call    sub_6053F0
00419875|push    offset aKind; "kind"
0041987A|mov     byte ptr [esp+0A4h+var_4], 1
00419882|mov     edx, [esi]
00419884|lea     ebx, [edi+28h]
00419887|push    ebx
00419888|mov     ecx, esi
0041988A|call    dword ptr [edx+4Ch]
0041988D|mov     eax, [esi]
0041988F|push    offset aFlags_0; "flags"
00419894|lea     ecx, [edi+20h]
00419897|push    ecx
00419898|mov     ecx, esi
0041989A|call    dword ptr [eax+4Ch]
0041989D|mov     ebx, [ebx]
0041989F|cmp     ebx, 3; switch 4 cases
004198A2|ja      def_4198A8; jumptable 004198A8 default case
004198A8|jmp     ds:jpt_4198A8[ebx*4]; switch jump
004198AF|mov     edx, [esi]; jumptable 004198A8 case 0
004198B1|push    offset aDestx; "destx"
004198B6|lea     eax, [edi+10h]
004198B9|push    eax
004198BA|mov     ecx, esi
004198BC|call    dword ptr [edx+48h]
004198BF|mov     edx, [esi]
004198C1|push    offset aDesty; "desty"
004198C6|lea     eax, [edi+14h]
004198C9|push    eax
004198CA|mov     ecx, esi
004198CC|call    dword ptr [edx+48h]
004198CF|mov     edx, [esi]
004198D1|push    offset aRange; "range"
004198D6|lea     eax, [edi+18h]
004198D9|push    eax
004198DA|mov     ecx, esi
004198DC|call    dword ptr [edx+48h]
004198DF|mov     edx, [esi]
004198E1|push    offset aMinrange; "minrange"
004198E6|lea     eax, [edi+1Ch]
004198E9|push    eax
004198EA|mov     ecx, esi
004198EC|call    dword ptr [edx+48h]
004198EF|jmp     def_4198A8; jumptable 004198A8 default case
004198F4|mov     edx, [esi]; jumptable 004198A8 case 1
004198F6|push    offset aRange; "range"
004198FB|lea     eax, [edi+10h]
004198FE|push    eax
004198FF|mov     ecx, esi
00419901|call    dword ptr [edx+48h]
00419904|mov     edx, [esi]
00419906|push    offset aMinrange; "minrange"
0041990B|lea     eax, [edi+14h]
0041990E|push    eax
0041990F|mov     ecx, esi
00419911|call    dword ptr [edx+48h]
00419914|push    offset aDestHandle; "dest_handle"
00419919|jmp     short loc_419985
0041991B|mov     edx, [esi]; jumptable 004198A8 case 2
0041991D|push    offset aSampleNum; "sample_num"
00419922|lea     eax, [edi+10h]
00419925|push    eax
00419926|mov     ecx, esi
00419928|call    dword ptr [edx+48h]
0041992B|mov     edx, [esi]
0041992D|push    offset aSampleEnd; "sample_end"
00419932|lea     eax, [edi+14h]
00419935|push    eax
00419936|mov     ecx, esi
00419938|call    dword ptr [edx+44h]
0041993B|mov     ecx, [esi+10h]
0041993E|test    ecx, ecx
00419940|lea     eax, [edi+18h]
00419943|jz      short loc_419955
00419945|cmp     dword_86C700, 76h ; 'v'
0041994C|jnb     short loc_419955
0041994E|mov     word ptr [eax], 0FFFFh
00419953|jmp     short def_4198A8; jumptable 004198A8 default case
00419955|push    offset aGateChecked; "gate_checked"
0041995A|jmp     short loc_419988
0041995C|mov     eax, [esi]; jumptable 004198A8 case 3
0041995E|push    0
00419960|lea     ecx, [edi+1Ch]
00419963|push    ecx
00419964|mov     ecx, esi
00419966|call    dword ptr [eax+48h]
00419969|mov     edx, [esi]
0041996B|push    0
0041996D|lea     eax, [edi+10h]
00419970|push    eax
00419971|mov     ecx, esi
00419973|call    dword ptr [edx+48h]
00419976|mov     edx, [esi]
00419978|push    0
0041997A|lea     eax, [edi+14h]
0041997D|push    eax
0041997E|mov     ecx, esi
00419980|call    dword ptr [edx+48h]
00419983|push    0
00419985|lea     eax, [edi+18h]
00419988|mov     edx, [esi]
0041998A|mov     ecx, esi
0041998C|push    eax
0041998D|call    dword ptr [edx+3Ch]
00419990|lea     ecx, [esp+0A0h+var_58]; jumptable 004198A8 default case
00419994|push    ecx
00419995|mov     byte ptr [esp+0A4h+var_4], 0
0041999D|call    sub_6054E0
004199A2|lea     edx, [esp+0A0h+var_84]
004199A6|or      ebp, 0FFFFFFFFh
004199A9|push    edx
004199AA|mov     [esp+0A4h+var_4], ebp
004199B1|call    sub_605300
004199B6|mov     eax, [edi+30h]
004199B9|test    eax, eax
004199BB|lea     ebx, [edi+2Ch]
004199BE|jnz     short loc_4199C6
004199C0|mov     [esp+0A0h+var_90], eax
004199C4|jmp     short loc_4199D2
004199C6|mov     ecx, [ebx+8]
004199C9|sub     ecx, eax
004199CB|sar     ecx, 3
004199CE|mov     [esp+0A0h+var_90], ecx
004199D2|mov     edx, [esi]
004199D4|push    offset aGatescount; "gatescount"
004199D9|lea     eax, [esp+0A4h+var_90]
004199DD|push    eax
004199DE|mov     ecx, esi
004199E0|call    dword ptr [edx+44h]
004199E3|mov     eax, [esi+10h]
004199E6|test    eax, eax
004199E8|jnz     short loc_419A26
004199EA|mov     ebx, [edi+30h]
004199ED|cmp     ebx, [edi+34h]
004199F0|jz      loc_419B0F
004199F6|mov     eax, [ebx]
004199F8|mov     edx, [esi]
004199FA|push    0
004199FC|push    offset aGate_0; "gate"
00419A01|push    eax
00419A02|mov     ecx, esi
00419A04|call    dword ptr [edx+54h]
00419A07|mov     edx, [esi]
00419A09|push    offset aDist_0; "dist"
00419A0E|lea     eax, [ebx+4]
00419A11|push    eax
00419A12|mov     ecx, esi
00419A14|call    dword ptr [edx+48h]
00419A17|mov     eax, [edi+34h]
00419A1A|add     ebx, 8
00419A1D|cmp     ebx, eax
00419A1F|jnz     short loc_4199F6
00419A21|jmp     loc_419B0F
00419A26|mov     eax, [ebx+4]
00419A29|test    eax, eax
00419A2B|jz      short loc_419A36
00419A2D|push    eax; Block
00419A2E|call    j__free
00419A33|add     esp, 4
00419A36|mov     ecx, [esp+0A0h+var_90]
00419A3A|xor     eax, eax
00419A3C|cmp     ecx, eax
00419A3E|mov     [ebx+4], eax
00419A41|mov     [ebx+8], eax
00419A44|mov     [ebx+0Ch], eax
00419A47|mov     [esp+0A0h+var_8C], eax
00419A4B|mov     dword ptr [esp+0A0h+var_88], eax
00419A4F|jz      loc_419B0F
00419A55|mov     eax, [esp+0A0h+var_8C]
00419A59|mov     edx, [esi]
00419A5B|push    0
00419A5D|push    offset aGate_0; "gate"
00419A62|push    eax
00419A63|mov     ecx, esi
00419A65|call    dword ptr [edx+54h]
00419A68|test    eax, eax
00419A6A|jz      short loc_419A8E
00419A6C|mov     ecx, [eax+4]
00419A6F|mov     edx, [ecx+4]
00419A72|lea     eax, [edx+eax+4]
00419A76|test    eax, eax
00419A78|jz      short loc_419A8E
00419A7A|mov     ecx, off_809464; "CVXGate"
00419A80|mov     edx, [eax]
00419A82|push    ecx
00419A83|mov     ecx, eax
00419A85|call    dword ptr [edx+4]
00419A88|mov     [esp+0A0h+var_8C], eax
00419A8C|jmp     short loc_419A96
00419A8E|mov     [esp+0A0h+var_8C], 0
00419A96|mov     edx, [esi]
00419A98|push    offset aDist_0; "dist"
00419A9D|lea     eax, [esp+0A4h+var_88]
00419AA1|push    eax
00419AA2|mov     ecx, esi
00419AA4|call    dword ptr [edx+48h]
00419AA7|mov     ecx, [ebx+4]
00419AAA|test    ecx, ecx
00419AAC|jnz     short loc_419AB2
00419AAE|xor     edx, edx
00419AB0|jmp     short loc_419ABA
00419AB2|mov     edx, [ebx+8]
00419AB5|sub     edx, ecx
00419AB7|sar     edx, 3
00419ABA|test    ecx, ecx
00419ABC|jz      short loc_419AF0
00419ABE|mov     eax, [ebx+0Ch]
00419AC1|sub     eax, ecx
00419AC3|sar     eax, 3
00419AC6|cmp     edx, eax
00419AC8|jnb     short loc_419AF0
00419ACA|mov     ecx, [esp+0A0h+var_90]
00419ACE|mov     ebp, [ebx+8]
00419AD1|push    ecx
00419AD2|lea     edx, [esp+0A4h+var_8C]
00419AD6|mov     ecx, 1
00419ADB|mov     eax, ebp
00419ADD|call    sub_52F050
00419AE2|add     ebp, 8
00419AE5|add     esp, 4
00419AE8|mov     [ebx+8], ebp
00419AEB|or      ebp, 0FFFFFFFFh
00419AEE|jmp     short loc_419B05
00419AF0|mov     eax, [ebx+8]
00419AF3|lea     edx, [esp+0A0h+var_8C]
00419AF7|push    edx
00419AF8|push    eax
00419AF9|mov     ecx, 1
00419AFE|mov     edx, ebx
00419B00|call    sub_634A80
00419B05|dec     [esp+0A0h+var_90]
00419B09|jnz     loc_419A55
00419B0F|lea     eax, [esp+0A0h+var_84]
00419B13|push    eax
00419B14|mov     ebx, offset aPathMedia; "path_media"
00419B19|mov     ecx, esi
00419B1B|call    sub_6051E0
00419B20|push    0
00419B22|mov     [esp+0A4h+var_4], 2
00419B2D|mov     eax, [edi+8]
00419B30|mov     edx, [esi]
00419B32|push    offset aPath; "path"
00419B37|push    eax
00419B38|mov     ecx, esi
00419B3A|call    dword ptr [edx+54h]
00419B3D|lea     ecx, [esp+0A0h+var_84]
00419B41|push    ecx
00419B42|mov     [edi+8], eax
00419B45|mov     [esp+0A4h+var_4], ebp
00419B4C|call    sub_605300
00419B51|lea     edx, [esp+0A0h+var_84]
00419B55|push    edx
00419B56|mov     ebx, offset aDstlock; "dstlock"
00419B5B|mov     ecx, esi
00419B5D|call    sub_6051E0
00419B62|push    0
00419B64|mov     [esp+0A4h+var_4], 3
00419B6F|mov     ecx, [edi+24h]
00419B72|mov     eax, [esi]
00419B74|push    offset aPath; "path"
00419B79|push    ecx
00419B7A|mov     ecx, esi
00419B7C|call    dword ptr [eax+54h]
00419B7F|lea     edx, [esp+0A0h+var_84]
00419B83|push    edx
00419B84|mov     [edi+24h], eax
00419B87|mov     [esp+0A4h+var_4], ebp
00419B8E|call    sub_605300
00419B93|lea     eax, [esp+0A0h+var_38]
00419B97|push    eax
00419B98|mov     ebx, offset aOwner; "owner"
00419B9D|mov     ecx, esi
00419B9F|call    sub_6051E0
00419BA4|push    0
00419BA6|mov     [esp+0A4h+var_4], 4
00419BB1|mov     eax, [edi+3Ch]
00419BB4|mov     edx, [esi]
00419BB6|push    ebx
00419BB7|push    eax
00419BB8|mov     ecx, esi
00419BBA|call    dword ptr [edx+54h]
00419BBD|lea     ecx, [esp+0A0h+var_38]
00419BC1|push    ecx
00419BC2|mov     [edi+3Ch], eax
00419BC5|mov     [esp+0A4h+var_4], ebp
00419BCC|call    sub_605300
00419BD1|cmp     dword ptr [esi+10h], 1
00419BD5|jnz     short loc_419BDE
00419BD7|mov     dword ptr [edi+0Ch], 0
00419BDE|mov     ecx, [esp+0A0h+var_C]
00419BE5|pop     edi
00419BE6|pop     esi
00419BE7|pop     ebp
00419BE8|pop     ebx
00419BE9|mov     large fs:0, ecx
00419BF0|add     esp, 90h
00419BF6|retn    4
