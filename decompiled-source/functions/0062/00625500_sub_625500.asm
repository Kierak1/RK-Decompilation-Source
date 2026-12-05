00625500|mov     eax, large fs:0
00625506|push    0FFFFFFFFh
00625508|push    offset SEH_625500
0062550D|push    eax
0062550E|mov     large fs:0, esp
00625515|sub     esp, 58h
00625518|push    ebp
00625519|push    esi
0062551A|push    edi
0062551B|mov     edi, [esp+70h+arg_0]
0062551F|mov     eax, [edi]
00625521|mov     cl, [eax-1]
00625524|test    cl, cl
00625526|setnz   cl
00625529|test    cl, cl
0062552B|lea     ebp, [eax-5]
0062552E|jz      loc_625613
00625534|mov     [esp+70h+var_4C], 0Fh
0062553C|mov     [esp+70h+var_50], 0
00625544|mov     byte ptr [esp+70h+Block], 0
00625549|lea     eax, [esp+70h+var_64]
0062554D|push    eax
0062554E|mov     ecx, 1
00625553|lea     eax, [esp+74h+var_48]
00625557|mov     [esp+74h+var_4], 0
0062555F|call    sub_60A1B0
00625564|mov     byte ptr [esp+70h+var_4], 1
00625569|mov     eax, dword_90383C
0062556E|mov     ecx, [eax+118h]
00625574|test    ecx, ecx
00625576|jnz     short loc_62557C
00625578|xor     ecx, ecx
0062557A|jmp     short loc_62558F
0062557C|mov     eax, [eax+114h]
00625582|mov     eax, [eax]
00625584|movzx   ecx, word ptr [eax+8]
00625588|mov     ecx, dword_895128[ecx*4]
0062558F|mov     edx, [ecx]
00625591|lea     eax, [esp+70h+var_48]
00625595|push    eax
00625596|call    dword ptr [edx+4]
00625599|mov     eax, [esp+70h+var_4C]
0062559D|mov     esi, [esp+70h+Block]
006255A1|mov     edi, 10h
006255A6|cmp     eax, edi
006255A8|jnb     short loc_6255AE
006255AA|lea     esi, [esp+70h+Block]
006255AE|push    74h ; 't'; Size
006255B0|call    ??2@YAPAXI@Z; operator new(uint)
006255B5|add     esp, 4
006255B8|mov     [esp+70h+arg_0], eax
006255BC|test    eax, eax
006255BE|mov     byte ptr [esp+70h+var_4], 2
006255C3|jz      short loc_6255DB
006255C5|mov     ecx, dword_903B04
006255CB|push    1
006255CD|push    esi
006255CE|push    offset aSelectedObject; "Selected Object"
006255D3|push    eax
006255D4|call    sub_4761B0
006255D9|jmp     short loc_6255DD
006255DB|xor     eax, eax
006255DD|lea     ecx, [esp+70h+var_48]
006255E1|mov     [ebp+0], eax
006255E4|call    sub_60A0D0
006255E9|cmp     [esp+70h+var_4C], edi
006255ED|jb      short loc_6255FC
006255EF|mov     ecx, [esp+70h+Block]
006255F3|push    ecx; Block
006255F4|call    j__free
006255F9|add     esp, 4
006255FC|pop     edi
006255FD|pop     esi
006255FE|mov     eax, 1
00625603|pop     ebp
00625604|mov     ecx, [esp+64h+var_C]
00625608|mov     large fs:0, ecx
0062560F|add     esp, 64h
00625612|retn
00625613|mov     esi, [ebp+0]
00625616|mov     eax, [esi+68h]
00625619|test    eax, eax
0062561B|jz      short loc_625630
0062561D|mov     edx, [esi]
0062561F|push    0
00625621|push    0
00625623|mov     ecx, esi
00625625|call    dword ptr [edx+30h]
00625628|mov     eax, [esi]
0062562A|push    1
0062562C|mov     ecx, esi
0062562E|call    dword ptr [eax]
00625630|mov     ecx, [esp+70h+var_C]
00625634|mov     [edi], ebp
00625636|pop     edi
00625637|pop     esi
00625638|xor     eax, eax
0062563A|pop     ebp
0062563B|mov     large fs:0, ecx
00625642|add     esp, 64h
00625645|retn
