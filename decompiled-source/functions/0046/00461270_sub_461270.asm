00461270|push    0FFFFFFFFh
00461272|push    offset SEH_4B23B0
00461277|mov     eax, large fs:0
0046127D|push    eax
0046127E|mov     large fs:0, esp
00461285|sub     esp, 430h
0046128B|mov     ecx, off_80DA7C; "CUISList"
00461291|push    ebx
00461292|push    ebp
00461293|mov     ebp, [esp+444h+arg_0]
0046129A|mov     edx, [ebp+98h]
004612A0|mov     eax, [ebp+0]
004612A3|push    esi
004612A4|push    edi
004612A5|push    ecx
004612A6|or      edx, 1
004612A9|push    edx
004612AA|mov     ecx, ebp
004612AC|call    dword ptr [eax+7Ch]
004612AF|mov     ebx, eax
004612B1|test    ebx, ebx
004612B3|mov     [esp+44Ch+var_434], ebx
004612B7|jnz     short loc_4612C3
004612B9|mov     eax, off_80A880; "INVALIDFORMAT"
004612BE|jmp     loc_461582
004612C3|mov     eax, [ebx+70h]
004612C6|mov     esi, [ebx+5Ch]
004612C9|cmp     eax, esi
004612CB|jnb     short loc_461302
004612CD|mov     ecx, [ebx+98h]
004612D3|lea     eax, [eax+eax*4]
004612D6|mov     ecx, [ecx+eax*4+10h]
004612DA|cmp     dword ptr [ecx+18h], 10h
004612DE|jb      short loc_4612E5
004612E0|mov     ecx, [ecx+4]
004612E3|jmp     short loc_4612E8
004612E5|add     ecx, 4
004612E8|mov     al, [ecx]
004612EA|test    al, al
004612EC|lea     edx, [esp+44Ch+var_40C]
004612F0|jz      short loc_4612FD
004612F2|mov     [edx], al
004612F4|mov     al, [ecx+1]
004612F7|inc     edx
004612F8|inc     ecx
004612F9|test    al, al
004612FB|jnz     short loc_4612F2
004612FD|mov     byte ptr [edx], 0
00461300|jmp     short loc_461307
00461302|mov     [esp+44Ch+var_40C], 0
00461307|mov     edx, [ebx]
00461309|push    1
0046130B|push    esi
0046130C|push    0
0046130E|mov     ecx, ebx
00461310|call    dword ptr [edx+9Ch]
00461316|mov     eax, dword_8F3730
0046131B|lea     edi, [eax+1DCh]
00461321|lea     esi, [ebp+9Ch]
00461327|cmp     esi, edi
00461329|jz      short loc_46134A
0046132B|mov     eax, [esi+4]
0046132E|mov     ecx, [eax]
00461330|push    eax
00461331|push    ecx
00461332|lea     eax, [esp+454h+var_438]
00461336|push    eax
00461337|call    sub_461830
0046133C|mov     eax, edi
0046133E|mov     ecx, esi
00461340|call    sub_4618B0
00461345|mov     eax, dword_8F3730
0046134A|mov     ecx, [ebp+0A8h]
00461350|xor     edi, edi
00461352|cmp     ecx, edi
00461354|jz      short loc_46139F
00461356|mov     esi, [ebx]
00461358|mov     dword ptr [ebx+134h], offset sub_460F10
00461362|mov     dword ptr [ebx+138h], offset sub_461140
0046136C|mov     [ebx+0A4h], di
00461373|mov     ecx, [ebp+0A8h]
00461379|mov     dx, [ecx+8]
0046137D|add     dx, 2
00461381|push    1
00461383|mov     ecx, ebx
00461385|mov     [ebx+0A6h], dx
0046138C|call    dword ptr [esi+0Ch]
0046138F|or      eax, 1000000h
00461394|push    eax
00461395|mov     ecx, ebx
00461397|call    dword ptr [esi+10h]
0046139A|mov     eax, dword_8F3730
0046139F|mov     ecx, [ebp+0A0h]
004613A5|mov     esi, [ecx]
004613A7|cmp     esi, ecx
004613A9|mov     [esp+44Ch+var_438], 0FFFFFFFFh
004613B1|mov     [esp+44Ch+var_43C], edi
004613B5|mov     [esp+44Ch+var_430], esi
004613B9|jz      loc_461580
004613BF|jmp     short loc_4613D0
004613C1|mov     eax, dword_8F3730
004613C6|mov     ebp, [esp+44Ch+arg_0]
004613CD|xor     edi, edi
004613CF|nop
004613D0|cmp     dword ptr [eax+0C0h], 10h
004613D7|mov     ecx, [eax+0BCh]
004613DD|lea     ebx, [esi+0Ch]
004613E0|jb      short loc_4613EA
004613E2|mov     eax, [eax+0ACh]
004613E8|jmp     short loc_4613EF
004613EA|add     eax, 0ACh
004613EF|push    ecx
004613F0|push    eax
004613F1|mov     eax, [ebx+14h]
004613F4|push    edi
004613F5|mov     ecx, ebx
004613F7|call    sub_41A1E0
004613FC|test    eax, eax
004613FE|jnz     short loc_461408
00461400|mov     ecx, [ebp+0A8h]
00461406|jmp     short loc_46140A
00461408|xor     ecx, ecx
0046140A|push    1
0046140C|push    0FFFFFFFFh
0046140E|push    ebx
0046140F|lea     eax, [esi+28h]
00461412|push    eax
00461413|push    ecx
00461414|sub     esp, 1Ch
00461417|mov     ecx, esp
00461419|mov     [esp+47Ch+var_42C], esp
0046141D|push    0FFFFFFFFh
0046141F|push    edi
00461420|mov     dword ptr [ecx+18h], 0Fh
00461427|mov     [ecx+14h], edi
0046142A|push    eax
0046142B|mov     byte ptr [ecx+4], 0
0046142F|call    sub_4019A0
00461434|lea     esi, [esp+47Ch+var_428]
00461438|call    sub_44D400
0046143D|add     esp, 1Ch
00461440|mov     [esp+460h+var_4], edi
00461447|cmp     dword ptr [eax+18h], 10h
0046144B|jb      short loc_461452
0046144D|mov     ebp, [eax+4]
00461450|jmp     short loc_461455
00461452|lea     ebp, [eax+4]
00461455|mov     cl, [ebp+0]
00461458|xor     edx, edx
0046145A|xor     eax, eax
0046145C|test    cl, cl
0046145E|jz      short loc_461469
00461460|mov     cl, [eax+ebp+1]
00461464|inc     eax
00461465|test    cl, cl
00461467|jnz     short loc_461460
00461469|mov     ecx, dword_913BEC
0046146F|cmp     ecx, edx
00461471|jnz     short loc_4614A8
00461473|mov     ecx, offset dword_8EBA68
00461478|mov     dword_8EBA6C, offset unk_7BA840
00461482|mov     dword_8EBA70, edx
00461488|mov     dword_8EBA68, offset off_7DE178
00461492|mov     dword_8EBA78, offset off_7DF078
0046149C|mov     dword_8EBA74, edx
004614A2|mov     dword_913BEC, ecx
004614A8|lea     edi, [eax+1]
004614AB|mov     eax, [ecx]
004614AD|push    edi; int
004614AE|call    dword ptr [eax+4]
004614B1|mov     esi, eax
004614B3|test    esi, esi
004614B5|jz      short loc_4614C2
004614B7|push    edi
004614B8|push    ebp
004614B9|push    esi
004614BA|call    sub_6B81E0
004614BF|add     esp, 0Ch
004614C2|mov     ecx, [esp+44Ch+var_420]
004614C6|mov     edx, [ecx]
004614C8|push    esi
004614C9|call    dword ptr [edx+98h]
004614CF|mov     [esp+44Ch+var_4], 0FFFFFFFFh
004614DA|cmp     [esp+44Ch+var_410], 10h
004614DF|jb      short loc_4614EE
004614E1|mov     eax, [esp+44Ch+Block]
004614E5|push    eax; Block
004614E6|call    j__free
004614EB|add     esp, 4
004614EE|mov     al, [esp+44Ch+var_40C]
004614F2|test    al, al
004614F4|mov     [esp+44Ch+var_410], 0Fh
004614FC|mov     [esp+44Ch+var_414], 0
00461504|mov     byte ptr [esp+44Ch+Block], 0
00461509|jz      short loc_461539
0046150B|lea     eax, [esp+44Ch+var_40C]
0046150F|lea     edx, [eax+1]
00461512|mov     cl, [eax]
00461514|inc     eax
00461515|test    cl, cl
00461517|jnz     short loc_461512
00461519|sub     eax, edx
0046151B|push    eax
0046151C|mov     eax, [ebx+14h]
0046151F|lea     ecx, [esp+450h+var_40C]
00461523|push    ecx
00461524|push    0
00461526|mov     ecx, ebx
00461528|call    sub_41A1E0
0046152D|test    eax, eax
0046152F|jnz     short loc_461539
00461531|mov     edx, [esp+44Ch+var_43C]
00461535|mov     [esp+44Ch+var_438], edx
00461539|lea     edx, [esp+44Ch+var_430]
0046153D|call    sub_44E450
00461542|mov     edx, [esp+44Ch+var_43C]
00461546|mov     eax, [esp+44Ch+arg_0]
0046154D|mov     esi, [esp+44Ch+var_430]
00461551|mov     ecx, [eax+0A0h]
00461557|inc     edx
00461558|cmp     esi, ecx
0046155A|mov     [esp+44Ch+var_43C], edx
0046155E|jnz     loc_4613C1
00461564|mov     eax, [esp+44Ch+var_438]
00461568|cmp     eax, 0FFFFFFFFh
0046156B|jz      short loc_461580
0046156D|mov     ecx, [esp+44Ch+var_434]
00461571|mov     edx, [ecx]
00461573|push    1
00461575|push    0
00461577|push    1
00461579|push    eax
0046157A|call    dword ptr [edx+88h]
00461580|xor     eax, eax
00461582|mov     ecx, [esp+44Ch+var_C]
00461589|pop     edi
0046158A|pop     esi
0046158B|pop     ebp
0046158C|mov     large fs:0, ecx
00461593|pop     ebx
00461594|add     esp, 43Ch
0046159A|retn    4
