004C4840|push    0FFFFFFFFh
004C4842|push    offset SEH_4C4840
004C4847|mov     eax, large fs:0
004C484D|push    eax
004C484E|mov     large fs:0, esp
004C4855|sub     esp, 20h
004C4858|push    ebp
004C4859|push    esi
004C485A|push    68h ; 'h'; Size
004C485C|mov     ebp, ecx
004C485E|call    ??2@YAPAXI@Z; operator new(uint)
004C4863|add     esp, 4
004C4866|mov     [esp+34h+var_2C], eax
004C486A|test    eax, eax
004C486C|mov     [esp+34h+var_4], 0
004C4874|jz      short loc_4C4886
004C4876|push    1
004C4878|push    eax
004C4879|mov     dl, 1
004C487B|xor     ecx, ecx
004C487D|call    sub_6C5540
004C4882|mov     esi, eax
004C4884|jmp     short loc_4C4888
004C4886|xor     esi, esi
004C4888|test    esi, esi
004C488A|mov     [esp+34h+var_4], 0FFFFFFFFh
004C4892|jnz     short loc_4C48AC
004C4894|mov     eax, off_80A85C; "ALLOCFAIL"
004C4899|pop     esi
004C489A|pop     ebp
004C489B|mov     ecx, [esp+2Ch+var_C]
004C489F|mov     large fs:0, ecx
004C48A6|add     esp, 2Ch
004C48A9|retn    4
004C48AC|push    edi
004C48AD|mov     edi, [esp+38h+arg_0]
004C48B1|lea     eax, [esp+38h+arg_0]
004C48B5|push    eax
004C48B6|push    0CFh
004C48BB|push    edi
004C48BC|call    off_80D7A0
004C48C2|mov     ecx, eax
004C48C4|add     esp, 0Ch
004C48C7|test    ecx, ecx
004C48C9|jnz     short loc_4C48D1
004C48CB|mov     eax, [esp+38h+arg_0]
004C48CF|jmp     short loc_4C48DD
004C48D1|push    0FFFFFFFFh
004C48D3|mov     eax, 1000h
004C48D8|call    sub_6C5770
004C48DD|test    eax, eax
004C48DF|jz      short loc_4C48FA
004C48E1|mov     eax, off_80A85C; "ALLOCFAIL"
004C48E6|pop     edi
004C48E7|pop     esi
004C48E8|pop     ebp
004C48E9|mov     ecx, [esp+2Ch+var_C]
004C48ED|mov     large fs:0, ecx
004C48F4|add     esp, 2Ch
004C48F7|retn    4
004C48FA|push    18h; Size
004C48FC|call    ??2@YAPAXI@Z; operator new(uint)
004C4901|add     esp, 4
004C4904|mov     [esp+38h+var_2C], eax
004C4908|test    eax, eax
004C490A|mov     [esp+38h+var_4], 1
004C4912|jz      short loc_4C491E
004C4914|push    eax
004C4915|mov     ecx, esi
004C4917|call    sub_6AE740
004C491C|jmp     short loc_4C4920
004C491E|xor     eax, eax
004C4920|push    0
004C4922|push    eax
004C4923|push    offset aAdvsavegame; "AdvSaveGame/"
004C4928|mov     [esp+44h+var_4], 0FFFFFFFFh
004C4930|call    sub_6A7250
004C4935|add     esp, 0Ch
004C4938|push    offset aAdvsavegame; "AdvSaveGame/"
004C493D|lea     ecx, [esp+3Ch+var_28]
004C4941|call    sub_401DF0
004C4946|mov     eax, edi
004C4948|mov     [esp+38h+var_4], 2
004C4950|lea     edx, [eax+1]
004C4953|mov     cl, [eax]
004C4955|inc     eax
004C4956|test    cl, cl
004C4958|jnz     short loc_4C4953
004C495A|sub     eax, edx
004C495C|mov     ecx, edi
004C495E|lea     edx, [esp+38h+var_28]
004C4962|call    sub_405520
004C4967|cmp     [esp+38h+var_10], 10h
004C496C|mov     eax, [esp+38h+var_24]
004C4970|jnb     short loc_4C4976
004C4972|lea     eax, [esp+38h+var_24]
004C4976|push    eax
004C4977|lea     ecx, [ebp-30h]
004C497A|call    sub_50D600
004C497F|mov     esi, eax
004C4981|test    esi, esi
004C4983|jz      short loc_4C49A4
004C4985|lea     ecx, [esp+38h+var_28]; void *
004C4989|call    sub_4018E0
004C498E|pop     edi
004C498F|mov     eax, esi
004C4991|pop     esi
004C4992|pop     ebp
004C4993|mov     ecx, [esp+2Ch+var_C]
004C4997|mov     large fs:0, ecx
004C499E|add     esp, 2Ch
004C49A1|retn    4
004C49A4|mov     ecx, [ebp-14h]
004C49A7|mov     ecx, [ecx+4]
004C49AA|mov     edx, [ecx]
004C49AC|call    dword ptr [edx+30h]
004C49AF|mov     eax, [ebp-14h]
004C49B2|mov     ecx, [eax+4]
004C49B5|mov     edx, [ecx]
004C49B7|call    dword ptr [edx+34h]
004C49BA|push    offset aAdvsavegameCur; "AdvSaveGame/currentadv.bfhp"
004C49BF|mov     ecx, offset aCurrentadvBfhp; "currentadv.bfhp"
004C49C4|call    sub_4C45E0
004C49C9|mov     esi, eax
004C49CB|add     esp, 4
004C49CE|test    esi, esi
004C49D0|jnz     short loc_4C4985
004C49D2|push    offset aAdvsavegame; "AdvSaveGame/"
004C49D7|call    sub_6A7390
004C49DC|add     esp, 4
004C49DF|test    eax, eax
004C49E1|jz      short loc_4C49EC
004C49E3|mov     edx, [eax]
004C49E5|push    1
004C49E7|mov     ecx, eax
004C49E9|call    dword ptr [edx+8]
004C49EC|lea     ecx, [esp+38h+var_28]; void *
004C49F0|call    sub_4018E0
004C49F5|mov     ecx, [esp+38h+var_C]
004C49F9|pop     edi
004C49FA|pop     esi
004C49FB|xor     eax, eax
004C49FD|pop     ebp
004C49FE|mov     large fs:0, ecx
004C4A05|add     esp, 2Ch
004C4A08|retn    4
