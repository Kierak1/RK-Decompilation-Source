006265D0|mov     eax, large fs:0
006265D6|push    0FFFFFFFFh
006265D8|push    offset SEH_6265D0
006265DD|push    eax
006265DE|mov     eax, [esp+0Ch+arg_0]
006265E2|mov     large fs:0, esp
006265E9|mov     edx, [eax]
006265EB|sub     esp, 84h
006265F1|dec     edx
006265F2|mov     [eax], edx
006265F4|mov     eax, edx
006265F6|mov     al, [eax]
006265F8|test    al, al
006265FA|jz      short loc_626665
006265FC|push    1
006265FE|lea     eax, [esp+94h+var_48]
00626602|push    eax
00626603|call    sub_6055A0
00626608|push    offset aPfsaveSav; "pfsave.sav"
0062660D|lea     ecx, [esp+94h+var_48]
00626611|mov     [esp+94h+var_4], 0
0062661C|call    sub_605780
00626621|mov     ecx, dword_8210D0
00626627|mov     edx, [ecx]
00626629|lea     eax, [esp+90h+var_48]
0062662D|push    eax
0062662E|call    dword ptr [edx+4]
00626631|lea     ecx, [esp+90h+var_48]
00626635|call    sub_605850
0062663A|lea     ecx, [esp+90h+var_48]
0062663E|mov     [esp+90h+var_4], 0FFFFFFFFh
00626649|call    sub_6056B0
0062664E|xor     eax, eax
00626650|mov     ecx, [esp+90h+var_C]
00626657|mov     large fs:0, ecx
0062665E|add     esp, 90h
00626664|retn
00626665|lea     ecx, [esp+90h+var_88]
00626669|push    ecx
0062666A|mov     edx, 1
0062666F|call    sub_6064C0
00626674|lea     edx, [esp+90h+var_8C]
00626678|push    edx
00626679|push    41h ; 'A'
0062667B|push    offset aPfsaveSav; "pfsave.sav"
00626680|mov     [esp+9Ch+var_4], 1
0062668B|call    off_80D7A0
00626691|mov     [esp+9Ch+var_80], eax
00626695|mov     eax, [esp+9Ch+var_8C]
00626699|add     esp, 0Ch
0062669C|test    eax, eax
0062669E|jz      short loc_6266B2
006266A0|mov     [esp+90h+pExceptionObject], eax
006266A3|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006266A8|lea     eax, [esp+94h+pExceptionObject]
006266AC|push    eax; pExceptionObject
006266AD|call    __CxxThrowException@8; _CxxThrowException(x,x)
006266B2|mov     ecx, dword_8210D0
006266B8|lea     eax, [esp+90h+var_88]
006266BC|mov     [esp+90h+var_7C], 1
006266C1|mov     edx, [ecx]
006266C3|push    eax
006266C4|call    dword ptr [edx+4]
006266C7|mov     al, [esp+90h+var_7C]
006266CB|test    al, al
006266CD|jz      short loc_6266DE
006266CF|mov     ecx, [esp+90h+var_80]
006266D3|test    ecx, ecx
006266D5|jz      short loc_6266DE
006266D7|mov     edx, [ecx]
006266D9|push    1
006266DB|call    dword ptr [edx+8]
006266DE|lea     ecx, [esp+90h+var_88]
006266E2|mov     [esp+90h+var_80], 0
006266EA|mov     [esp+90h+var_4], 0FFFFFFFFh
006266F5|call    sub_606580
006266FA|mov     ecx, [esp+90h+var_C]
00626701|xor     eax, eax
00626703|mov     large fs:0, ecx
0062670A|add     esp, 90h
00626710|retn
