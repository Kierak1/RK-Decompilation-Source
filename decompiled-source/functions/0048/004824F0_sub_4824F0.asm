004824F0|mov     eax, large fs:0
004824F6|push    0FFFFFFFFh
004824F8|push    offset SEH_4824F0
004824FD|push    eax
004824FE|mov     eax, dword_903B04
00482503|mov     large fs:0, esp
0048250A|mov     eax, [eax+20h]
0048250D|sub     esp, 218h
00482513|push    ebp
00482514|xor     ebp, ebp
00482516|cmp     eax, ebp
00482518|jz      short loc_48252B
0048251A|mov     ecx, [edi+174h]
00482520|cmp     eax, ecx
00482522|jz      short loc_482531
00482524|mov     eax, [eax+18h]
00482527|cmp     eax, ebp
00482529|jnz     short loc_482520
0048252B|mov     [edi+174h], ebp
00482531|mov     ecx, [edi+174h]
00482537|or      eax, 0FFFFFFFFh
0048253A|cmp     ecx, ebp
0048253C|mov     [esp+228h+var_224], bp
00482541|mov     [esp+228h+var_222], bp
00482546|mov     [esp+228h+var_220], ax
0048254B|mov     [esp+228h+var_21E], ax
00482550|mov     [esp+228h+var_218], 1
00482558|jz      short loc_482598
0048255A|mov     edx, [ecx]
0048255C|lea     eax, [esp+228h+var_224]
00482560|push    eax
00482561|call    dword ptr [edx+4]
00482564|mov     ecx, [edi+174h]
0048256A|mov     edx, [ecx+60h]
0048256D|mov     eax, dword_903A84
00482572|lea     ecx, [eax+4C4h]
00482578|push    ecx
00482579|mov     [esp+22Ch+var_218], edx
0048257D|call    sub_5E94B0
00482582|mov     ecx, [edi+174h]
00482588|cmp     ecx, ebp
0048258A|jz      short loc_482598
0048258C|mov     edx, [ecx]
0048258E|push    1
00482590|call    dword ptr [edx]
00482592|mov     [edi+174h], ebp
00482598|cmp     dword ptr [edi+178h], 2
0048259F|jnz     loc_482707
004825A5|push    ebx
004825A6|push    esi
004825A7|lea     esi, [edi+74h]
004825AA|lea     eax, [esp+230h+var_20C]
004825AE|lea     ebx, [esp+230h+var_10C]
004825B5|call    sub_482480
004825BA|push    offset aTempdlgIni; "TempDlg.ini"
004825BF|mov     ebx, edi
004825C1|call    sub_4821D0
004825C6|push    6Ch ; 'l'; Size
004825C8|call    ??2@YAPAXI@Z; operator new(uint)
004825CD|mov     esi, eax
004825CF|add     esp, 4
004825D2|mov     dword ptr [esp+230h+var_214], esi
004825D6|cmp     esi, ebp
004825D8|mov     [esp+230h+var_4], ebp
004825DF|jz      short loc_482627
004825E1|mov     ecx, dword_903B04
004825E7|push    ebp
004825E8|push    2
004825EA|mov     dword ptr [esi+4], offset unk_7C3DF0
004825F1|push    esi
004825F2|xor     edx, edx
004825F4|mov     dword ptr [esi+68h], offset off_7B7CD4
004825FB|call    sub_6D0660
00482600|mov     eax, [esi+4]
00482603|mov     dword ptr [esi], offset off_7D8248
00482609|mov     ecx, [eax+4]
0048260C|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00482614|mov     edx, [esi+4]
00482617|mov     eax, [edx+4]
0048261A|lea     ecx, [eax-64h]
0048261D|mov     [eax+esi], ecx
00482620|mov     [esi+60h], ebp
00482623|mov     ecx, esi
00482625|jmp     short loc_482629
00482627|xor     ecx, ecx
00482629|push    offset off_80A0A0; "List"
0048262E|lea     eax, [esp+234h+var_20C]
00482632|push    eax
00482633|lea     eax, [esp+238h+var_10C]
0048263A|mov     [esp+238h+var_4], 0FFFFFFFFh
00482645|push    eax
00482646|mov     [edi+174h], ecx
0048264C|mov     edx, [ecx]
0048264E|push    offset aTempdlgIni; "TempDlg.ini"
00482653|call    dword ptr [edx+84h]
00482659|mov     ecx, [edi+174h]
0048265F|mov     edx, [ecx]
00482661|call    dword ptr [edx+64h]
00482664|mov     ax, [esp+230h+var_224]
00482669|cmp     ax, [esp+230h+var_220]
0048266E|pop     esi
0048266F|pop     ebx
00482670|jg      short loc_48267E
00482672|mov     cx, [esp+228h+var_222]
00482677|cmp     cx, [esp+228h+var_21E]
0048267C|jle     short loc_4826C4
0048267E|mov     ecx, [edi+174h]
00482684|mov     edx, [ecx]
00482686|lea     eax, [esp+228h+var_224]
0048268A|push    eax
0048268B|call    dword ptr [edx+4]
0048268E|mov     ecx, dword ptr [esp+228h+var_224]
00482692|mov     edx, dword ptr [esp+228h+var_222]
00482696|mov     eax, dword ptr [esp+228h+var_220]
0048269A|add     ecx, 32h ; '2'
0048269D|mov     word ptr [esp+228h+var_214], cx
004826A2|mov     ecx, dword ptr [esp+228h+var_21E]
004826A6|add     eax, 32h ; '2'
004826A9|add     edx, 64h ; 'd'
004826AC|add     ecx, 64h ; 'd'
004826AF|mov     [esp+228h+var_210], ax
004826B4|mov     [esp+228h+var_212], dx
004826B9|mov     [esp+228h+var_20E], cx
004826BE|lea     eax, [esp+228h+var_214]
004826C2|jmp     short loc_4826C8
004826C4|lea     eax, [esp+228h+var_224]
004826C8|mov     ecx, [edi+174h]
004826CE|mov     edx, [ecx]
004826D0|push    1
004826D2|push    1
004826D4|push    eax
004826D5|call    dword ptr [edx+8]
004826D8|mov     ecx, [esp+228h+var_218]
004826DC|mov     edx, [edi+174h]
004826E2|push    ecx
004826E3|push    edx
004826E4|call    sub_6DBCD0
004826E9|mov     ecx, dword_903B04
004826EF|push    1
004826F1|mov     eax, edi
004826F3|call    sub_69F340
004826F8|mov     ecx, dword_903B04
004826FE|mov     edx, [edi+68h]
00482701|mov     eax, [ecx]
00482703|push    edx
00482704|call    dword ptr [eax+78h]
00482707|mov     ecx, [esp+228h+var_C]
0048270E|pop     ebp
0048270F|mov     large fs:0, ecx
00482716|add     esp, 224h
0048271C|retn
