00420600|push    0FFFFFFFFh
00420602|push    offset SEH_420600
00420607|mov     eax, large fs:0
0042060D|push    eax
0042060E|mov     large fs:0, esp
00420615|sub     esp, 30h
00420618|mov     eax, [esp+3Ch+arg_0]
0042061C|push    ebp
0042061D|push    esi
0042061E|xor     esi, esi
00420620|mov     [esp+44h+var_3C], esi
00420624|push    edi
00420625|mov     edi, [eax]
00420627|add     edi, 0FFFFFFF8h
0042062A|mov     [eax], edi
0042062C|mov     eax, edi
0042062E|mov     ecx, [eax]
00420630|mov     eax, [eax+4]
00420633|movzx   ecx, cx
00420636|mov     ecx, dword_895128[ecx*4]
0042063D|cmp     ecx, esi
0042063F|jz      short loc_420646
00420641|lea     ebp, [eax+ecx]
00420644|jmp     short loc_420648
00420646|xor     ebp, ebp
00420648|mov     edx, [ebp+0]
0042064B|mov     ecx, ebp
0042064D|mov     [esp+48h+var_30], esi
00420651|call    dword ptr [edx+154h]
00420657|test    eax, eax
00420659|jbe     loc_420854
0042065F|push    ebx
00420660|mov     eax, [ebp+0]
00420663|push    esi
00420664|mov     ecx, ebp
00420666|call    dword ptr [eax+124h]
0042066C|test    al, al
0042066E|jnz     loc_42083B
00420674|mov     edx, [ebp+0]
00420677|push    esi
00420678|mov     ecx, ebp
0042067A|call    dword ptr [edx+13Ch]
00420680|test    eax, eax
00420682|jz      loc_42083B
00420688|mov     eax, [ebp+0]
0042068B|push    esi
0042068C|mov     ecx, ebp
0042068E|call    dword ptr [eax+13Ch]
00420694|mov     edx, [ebp+0]
00420697|mov     ecx, ebp
00420699|mov     [esp+48h+var_28], eax
0042069D|mov     [esp+48h+var_34], 2710h
004206A5|mov     [esp+48h+var_30], 0FFFFFFFFh
004206AD|xor     ebx, ebx
004206AF|call    dword ptr [edx+154h]
004206B5|test    eax, eax
004206B7|jbe     loc_4207F4
004206BD|lea     ecx, [ecx+0]
004206C0|mov     eax, [ebp+0]
004206C3|push    ebx
004206C4|mov     ecx, ebp
004206C6|call    dword ptr [eax+124h]
004206CC|test    al, al
004206CE|jz      short loc_420730
004206D0|mov     eax, ebx
004206D2|lea     esi, [esp+48h+var_24]
004206D6|mov     edi, ebp
004206D8|call    sub_583CC0
004206DD|mov     ecx, eax
004206DF|mov     edx, [esp+48h+var_28]
004206E3|mov     dword ptr [esp+48h], 0
004206EB|mov     eax, [edx+10h]
004206EE|mov     edi, [esp+48h+var_38]
004206F2|mov     esi, [eax+11Ch]
004206F8|mov     edx, [eax+118h]
004206FE|or      edi, 1
00420701|cmp     esi, 10h
00420704|mov     [esp+48h+var_38], edi
00420708|jb      short loc_420712
0042070A|mov     eax, [eax+108h]
00420710|jmp     short loc_420717
00420712|add     eax, 108h
00420717|push    edx
00420718|push    eax
00420719|mov     eax, [ecx+14h]
0042071C|push    0
0042071E|call    sub_41A1E0
00420723|test    eax, eax
00420725|mov     esi, [esp+48h+var_2C]
00420729|mov     [esp+48h+arg_4], 1
0042072E|jz      short loc_420735
00420730|mov     [esp+48h+arg_4], 0
00420735|mov     dword ptr [esp+48h], 0FFFFFFFFh
0042073D|test    byte ptr [esp+48h+var_38], 1
00420742|jz      short loc_42077A
00420744|mov     ecx, [esp+48h+var_38]
00420748|mov     eax, dword ptr [esp+48h+var_C]
0042074C|and     ecx, 0FFFFFFFEh
0042074F|cmp     eax, 10h
00420752|mov     [esp+48h+var_38], ecx
00420756|jb      short loc_420765
00420758|mov     eax, [esp+48h+Block]
0042075C|push    eax; Block
0042075D|call    j__free
00420762|add     esp, 4
00420765|mov     dword ptr [esp+48h+var_C], 0Fh
0042076D|mov     [esp+48h+var_10], 0
00420775|mov     byte ptr [esp+48h+Block], 0
0042077A|mov     al, [esp+48h+arg_4]
0042077E|test    al, al
00420780|jz      short loc_4207A9
00420782|mov     edx, [ebp+0]
00420785|push    ebx
00420786|mov     ecx, ebp
00420788|call    dword ptr [edx+13Ch]
0042078E|test    eax, eax
00420790|jz      short loc_4207BF
00420792|mov     eax, [eax+10h]
00420795|mov     eax, [eax+0F8h]
0042079B|cmp     [esp+48h+var_34], eax
0042079F|jbe     short loc_4207A9
004207A1|mov     [esp+48h+var_34], eax
004207A5|mov     [esp+48h+var_30], ebx
004207A9|mov     edx, [ebp+0]
004207AC|mov     ecx, ebp
004207AE|inc     ebx
004207AF|call    dword ptr [edx+154h]
004207B5|cmp     ebx, eax
004207B7|jb      loc_4206C0
004207BD|jmp     short loc_4207CB
004207BF|mov     [esp+48h+var_34], 0
004207C7|mov     [esp+48h+var_30], ebx
004207CB|mov     eax, [esp+48h+var_30]
004207CF|cmp     eax, 0FFFFFFFFh
004207D2|jz      short loc_4207F4
004207D4|mov     ecx, [esp+48h+var_28]
004207D8|mov     edx, [ecx+10h]
004207DB|mov     ecx, [esp+48h+var_34]
004207DF|cmp     ecx, [edx+0F8h]
004207E5|jnb     short loc_4207F4
004207E7|mov     edx, [ebp+0]
004207EA|push    eax
004207EB|push    esi
004207EC|mov     ecx, ebp
004207EE|call    dword ptr [edx+14Ch]
004207F4|mov     eax, [ebp+0]
004207F7|push    esi
004207F8|mov     ecx, ebp
004207FA|call    dword ptr [eax+13Ch]
00420800|test    eax, eax
00420802|jz      short loc_42083B
00420804|mov     edi, [ebp+78h]
00420807|mov     ecx, [edi+78h]
0042080A|mov     eax, [eax+10h]
0042080D|mov     eax, [eax+0F8h]
00420813|mov     ebx, [ecx]
00420815|mov     edx, [edi+88h]
0042081B|add     ebx, eax
0042081D|cmp     ebx, [edx]
0042081F|jg      short loc_42083B
00420821|mov     ecx, [ecx]
00420823|add     ecx, eax
00420825|push    ecx
00420826|xor     eax, eax
00420828|call    sub_549440
0042082D|mov     edx, [ebp+0]
00420830|push    1
00420832|push    esi
00420833|mov     ecx, ebp
00420835|call    dword ptr [edx+138h]
0042083B|mov     eax, [ebp+0]
0042083E|inc     esi
0042083F|mov     ecx, ebp
00420841|mov     [esp+4Ch+var_30], esi
00420845|call    dword ptr [eax+154h]
0042084B|cmp     esi, eax
0042084D|jb      loc_420660
00420853|pop     ebx
00420854|mov     ecx, dword ptr [esp+48h+var_C]
00420858|pop     edi
00420859|pop     esi
0042085A|xor     eax, eax
0042085C|pop     ebp
0042085D|mov     large fs:0, ecx
00420864|add     esp, 3Ch
00420867|retn
