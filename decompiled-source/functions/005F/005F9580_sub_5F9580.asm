005F9580|push    0FFFFFFFFh
005F9582|mov     eax, large fs:0
005F9588|push    offset loc_79CD55
005F958D|push    eax
005F958E|mov     large fs:0, esp
005F9595|sub     esp, 98h
005F959B|push    ebp
005F959C|mov     ebp, [esp+0A8h+arg_0]
005F95A3|push    esi
005F95A4|push    edi
005F95A5|mov     edi, ecx
005F95A7|mov     eax, ebp
005F95A9|call    sub_5F9F20
005F95AE|mov     esi, eax
005F95B0|mov     eax, [ebp+4]
005F95B3|cmp     esi, eax
005F95B5|jz      short loc_5F95DA
005F95B7|cmp     dword ptr [esi+24h], 10h
005F95BB|mov     ecx, [esi+20h]
005F95BE|jb      short loc_5F95C5
005F95C0|mov     eax, [esi+10h]
005F95C3|jmp     short loc_5F95C8
005F95C5|lea     eax, [esi+10h]
005F95C8|push    ecx
005F95C9|push    eax
005F95CA|mov     eax, [edi+14h]
005F95CD|push    0
005F95CF|mov     ecx, edi
005F95D1|call    sub_41A1E0
005F95D6|test    eax, eax
005F95D8|jge     short loc_5F964E
005F95DA|lea     eax, [esp+0B0h+var_48]
005F95DE|push    eax
005F95DF|call    sub_5F22B0
005F95E4|push    eax
005F95E5|push    edi
005F95E6|lea     ecx, [esp+0B8h+var_A0]
005F95EA|push    ecx
005F95EB|mov     [esp+0BCh+var_4], 0
005F95F6|call    sub_5F9930
005F95FB|push    esi
005F95FC|lea     esi, [esp+0B4h+var_A4]
005F9600|mov     ecx, ebp
005F9602|mov     byte ptr [esp+0B4h+var_4], 1
005F960A|call    sub_5F97C0
005F960F|mov     esi, [eax]
005F9611|lea     edx, [esp+0B0h+var_84]
005F9615|push    edx
005F9616|call    sub_5F2AC0
005F961B|cmp     [esp+0B0h+var_88], 10h
005F9620|jb      short loc_5F962F
005F9622|mov     eax, [esp+0B0h+Block]
005F9626|push    eax; Block
005F9627|call    j__free
005F962C|add     esp, 4
005F962F|lea     ecx, [esp+0B0h+var_48]
005F9633|push    ecx
005F9634|mov     [esp+0B4h+var_88], 0Fh
005F963C|mov     [esp+0B4h+var_8C], 0
005F9644|mov     byte ptr [esp+0B4h+Block], 0
005F9649|call    sub_5F2AC0
005F964E|mov     ecx, [esp+0B0h+var_C]
005F9655|pop     edi
005F9656|lea     eax, [esi+28h]
005F9659|pop     esi
005F965A|pop     ebp
005F965B|mov     large fs:0, ecx
005F9662|add     esp, 0A4h
005F9668|retn    4
