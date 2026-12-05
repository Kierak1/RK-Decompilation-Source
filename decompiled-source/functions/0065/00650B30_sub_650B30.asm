00650B30|push    0FFFFFFFFh
00650B32|push    offset SEH_727A70
00650B37|mov     eax, large fs:0
00650B3D|push    eax
00650B3E|mov     large fs:0, esp
00650B45|push    ecx
00650B46|push    ebx
00650B47|push    ebp
00650B48|push    esi
00650B49|push    edi
00650B4A|mov     edi, [esp+20h+arg_0]
00650B4E|cmp     dword ptr [edi], 0
00650B51|jnz     short loc_650B9A
00650B53|push    0B8h; Size
00650B58|call    ??2@YAPAXI@Z; operator new(uint)
00650B5D|mov     esi, eax
00650B5F|add     esp, 4
00650B62|mov     [esp+20h+var_10], esi
00650B66|test    esi, esi
00650B68|mov     [esp+20h+var_4], 0
00650B70|jz      short loc_650B8E
00650B72|mov     eax, [esp+20h+arg_4]
00650B76|push    0
00650B78|push    0
00650B7A|push    eax
00650B7B|mov     eax, 1
00650B80|xor     ecx, ecx
00650B82|mov     edx, 33h ; '3'
00650B87|call    sub_64CB40
00650B8C|jmp     short loc_650B90
00650B8E|xor     eax, eax
00650B90|mov     [esp+20h+var_4], 0FFFFFFFFh
00650B98|mov     [edi], eax
00650B9A|mov     esi, [edi]
00650B9C|mov     ebp, [esp+20h+arg_8]
00650BA0|lea     ebx, [esi+0ACh]
00650BA6|lea     edi, [esi+0A8h]
00650BAC|push    offset aImage_0; "Image"
00650BB1|mov     eax, ebx
00650BB3|mov     ecx, ebp; int
00650BB5|call    sub_650080
00650BBA|add     esp, 4
00650BBD|test    al, al
00650BBF|jnz     short loc_650BC7
00650BC1|mov     dword ptr [ebx], 0
00650BC7|test    esi, esi
00650BC9|jz      short loc_650BD0
00650BCB|lea     edi, [esi+5Ch]
00650BCE|jmp     short loc_650BD2
00650BD0|xor     edi, edi
00650BD2|mov     eax, ebp
00650BD4|call    sub_650400
00650BD9|mov     ecx, [esp+20h+arg_4]
00650BDD|mov     edx, [esp+20h+arg_0]
00650BE1|push    ebp
00650BE2|push    ecx
00650BE3|push    edx
00650BE4|call    sub_6D6870
00650BE9|mov     ecx, [esp+2Ch+var_C]
00650BED|add     esp, 0Ch
00650BF0|pop     edi
00650BF1|pop     esi
00650BF2|pop     ebp
00650BF3|pop     ebx
00650BF4|mov     large fs:0, ecx
00650BFB|add     esp, 10h
00650BFE|retn
