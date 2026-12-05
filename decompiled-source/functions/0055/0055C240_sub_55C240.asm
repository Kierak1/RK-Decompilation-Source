0055C240|push    0FFFFFFFFh
0055C242|mov     eax, large fs:0
0055C248|push    offset SEH_59C780
0055C24D|push    eax
0055C24E|mov     large fs:0, esp
0055C255|sub     esp, 24h
0055C258|push    ebx
0055C259|push    ebp
0055C25A|push    esi
0055C25B|mov     esi, [esp+3Ch+arg_0]
0055C25F|mov     eax, [esi]
0055C261|push    edi
0055C262|mov     ebx, ecx
0055C264|push    offset aText; "text"
0055C269|lea     ecx, [ebx+8]
0055C26C|push    ecx
0055C26D|mov     ecx, esi
0055C26F|call    dword ptr [eax+28h]
0055C272|mov     edx, [esi]
0055C274|push    offset aIcon; "icon"
0055C279|lea     eax, [ebx+24h]
0055C27C|push    eax
0055C27D|mov     ecx, esi
0055C27F|call    dword ptr [edx+28h]
0055C282|mov     edx, [esi]
0055C284|push    offset aLocation_0; "location"
0055C289|lea     eax, [ebx+40h]
0055C28C|push    eax
0055C28D|mov     ecx, esi
0055C28F|call    dword ptr [edx+20h]
0055C292|mov     edx, [esi]
0055C294|push    offset off_7B8950
0055C299|lea     eax, [ebx+68h]
0055C29C|push    eax
0055C29D|mov     ecx, esi
0055C29F|call    dword ptr [edx+44h]
0055C2A2|mov     edx, [esi]
0055C2A4|push    offset aDisplayname; "displayname"
0055C2A9|lea     eax, [ebx+48h]
0055C2AC|push    eax
0055C2AD|mov     ecx, esi
0055C2AF|call    dword ptr [edx+28h]
0055C2B2|mov     edx, [esi]
0055C2B4|push    offset aInitvisible; "initvisible"
0055C2B9|lea     eax, [ebx+64h]
0055C2BC|push    eax
0055C2BD|mov     ecx, esi
0055C2BF|call    dword ptr [edx+50h]
0055C2C2|mov     edx, [esi]
0055C2C4|push    offset aCompleted; "completed"
0055C2C9|lea     eax, [ebx+66h]
0055C2CC|push    eax
0055C2CD|mov     ecx, esi
0055C2CF|call    dword ptr [edx+50h]
0055C2D2|mov     edx, [esi]
0055C2D4|push    offset aOptional; "optional"
0055C2D9|lea     eax, [ebx+65h]
0055C2DC|push    eax
0055C2DD|mov     ecx, esi
0055C2DF|call    dword ptr [edx+50h]
0055C2E2|mov     eax, [esi+10h]
0055C2E5|xor     ebp, ebp
0055C2E7|cmp     eax, ebp
0055C2E9|jnz     loc_55C374
0055C2EF|mov     eax, [ebx+70h]
0055C2F2|cmp     eax, ebp
0055C2F4|jnz     short loc_55C2FC
0055C2F6|mov     [esp+38h+arg_8], ebp
0055C2FA|jmp     short loc_55C308
0055C2FC|mov     ecx, [ebx+74h]
0055C2FF|sub     ecx, eax
0055C301|sar     ecx, 5
0055C304|mov     [esp+38h+arg_8], ecx
0055C308|mov     edx, [esi]
0055C30A|push    offset aObjectivesSize; "objectives_size"
0055C30F|lea     eax, [esp+3Ch+arg_8]
0055C313|push    eax
0055C314|mov     ecx, esi
0055C316|call    dword ptr [edx+44h]
0055C319|cmp     [esp+40h+arg_0], ebp
0055C31D|jbe     loc_55C479
0055C323|mov     [esp+40h+var_30], ebp
0055C327|mov     edi, [ebx+70h]
0055C32A|add     edi, [esp+40h+var_30]
0055C32E|mov     edx, [esi]
0055C330|push    offset aStrData; "str_data"
0055C335|push    edi
0055C336|mov     ecx, esi
0055C338|call    dword ptr [edx+28h]
0055C33B|mov     eax, [esi]
0055C33D|push    offset aCompleted; "completed"
0055C342|add     edi, 1Ch
0055C345|push    edi
0055C346|mov     ecx, esi
0055C348|call    dword ptr [eax+50h]
0055C34B|mov     ecx, [esp+40h+var_30]
0055C34F|mov     eax, [esp+40h+arg_0]
0055C353|inc     ebp
0055C354|add     ecx, 20h ; ' '
0055C357|cmp     ebp, eax
0055C359|mov     [esp+40h+var_30], ecx
0055C35D|jb      short loc_55C327
0055C35F|pop     edi
0055C360|pop     esi
0055C361|pop     ebp
0055C362|pop     ebx
0055C363|mov     ecx, [esp+30h+var_C]
0055C367|mov     large fs:0, ecx
0055C36E|add     esp, 30h
0055C371|retn    4
0055C374|mov     edx, [esi]
0055C376|push    offset aObjectivesSize; "objectives_size"
0055C37B|lea     eax, [esp+3Ch+Block]
0055C37F|push    eax
0055C380|mov     ecx, esi
0055C382|call    dword ptr [edx+44h]
0055C385|lea     edi, [ebx+6Ch]
0055C388|mov     ebx, edi
0055C38A|call    sub_574BE0
0055C38F|mov     eax, [esp+40h+var_30]
0055C393|xor     ebx, ebx
0055C395|cmp     eax, ebx
0055C397|mov     [esp+40h+arg_0], ebx
0055C39B|jbe     loc_55C479
0055C3A1|jmp     short loc_55C3B0
0055C3A3|align 10h
0055C3B0|mov     [esp+40h+var_14], 0Fh
0055C3B8|mov     [esp+40h+var_18], ebx
0055C3BC|mov     byte ptr [esp+40h+Block], bl
0055C3C0|push    offset aStrData; "str_data"
0055C3C5|lea     eax, [esp+44h+var_2C]
0055C3C9|mov     [esp+44h+var_4], ebx
0055C3CD|mov     edx, [esi]
0055C3CF|push    eax
0055C3D0|mov     ecx, esi
0055C3D2|call    dword ptr [edx+28h]
0055C3D5|mov     edx, [esi]
0055C3D7|push    offset aCompleted; "completed"
0055C3DC|lea     eax, [esp+44h+var_10]
0055C3E0|push    eax
0055C3E1|mov     ecx, esi
0055C3E3|call    dword ptr [edx+50h]
0055C3E6|mov     eax, [edi+4]
0055C3E9|cmp     eax, ebx
0055C3EB|jnz     short loc_55C3F1
0055C3ED|xor     edx, edx
0055C3EF|jmp     short loc_55C3F9
0055C3F1|mov     edx, [edi+8]
0055C3F4|sub     edx, eax
0055C3F6|sar     edx, 5
0055C3F9|cmp     eax, ebx
0055C3FB|jz      short loc_55C428
0055C3FD|mov     ecx, [edi+0Ch]
0055C400|sub     ecx, eax
0055C402|sar     ecx, 5
0055C405|cmp     edx, ecx
0055C407|jnb     short loc_55C428
0055C409|mov     ecx, [esp+40h+arg_0]
0055C40D|mov     ebp, [edi+8]
0055C410|push    ecx
0055C411|push    1
0055C413|push    ebp
0055C414|lea     ecx, [esp+4Ch+var_2C]
0055C418|call    sub_5605B0
0055C41D|add     esp, 0Ch
0055C420|add     ebp, 20h ; ' '
0055C423|mov     [edi+8], ebp
0055C426|jmp     short loc_55C438
0055C428|mov     eax, [edi+8]
0055C42B|push    1; int
0055C42D|push    eax; int
0055C42E|push    edi; void *
0055C42F|lea     ecx, [esp+4Ch+var_2C]
0055C433|call    sub_55F4E0
0055C438|mov     [esp+40h+var_4], 0FFFFFFFFh
0055C440|cmp     [esp+40h+var_14], 10h
0055C445|jb      short loc_55C454
0055C447|mov     edx, [esp+40h+Block]
0055C44B|push    edx; Block
0055C44C|call    j__free
0055C451|add     esp, 4
0055C454|mov     eax, [esp+40h+arg_0]
0055C458|mov     ecx, [esp+40h+var_30]
0055C45C|inc     eax
0055C45D|cmp     eax, ecx
0055C45F|mov     [esp+40h+var_14], 0Fh
0055C467|mov     [esp+40h+var_18], ebx
0055C46B|mov     byte ptr [esp+40h+Block], bl
0055C46F|mov     [esp+40h+arg_0], eax
0055C473|jb      loc_55C3B0
0055C479|mov     ecx, [esp+40h+var_C]
0055C47D|pop     edi
0055C47E|pop     esi
0055C47F|pop     ebp
0055C480|pop     ebx
0055C481|mov     large fs:0, ecx
0055C488|add     esp, 30h
0055C48B|retn    4
