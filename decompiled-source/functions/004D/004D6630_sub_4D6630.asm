004D6630|push    0FFFFFFFFh
004D6632|push    offset SEH_60AC70
004D6637|mov     eax, large fs:0
004D663D|push    eax
004D663E|mov     large fs:0, esp
004D6645|sub     esp, 24h
004D6648|push    ebx
004D6649|push    ebp
004D664A|push    esi
004D664B|mov     esi, [esp+3Ch+arg_0]
004D664F|push    edi
004D6650|push    esi
004D6651|mov     ebp, ecx
004D6653|call    CVXCmdBase_Serialize
004D6658|lea     eax, [esp+40h+var_2C]
004D665C|push    eax
004D665D|mov     ebx, offset aCmdseladd; "CmdSelAdd"
004D6662|mov     ecx, esi
004D6664|call    sub_6053F0
004D6669|xor     edi, edi
004D666B|push    offset aReplaceSelecti; "replace_selection"
004D6670|lea     eax, [ebp+1Ch]
004D6673|mov     [esp+44h+var_4], edi
004D6677|mov     edx, [esi]
004D6679|push    eax
004D667A|mov     ecx, esi
004D667C|call    dword ptr [edx+50h]
004D667F|mov     edx, [esi]
004D6681|push    offset aAddCheck; "add_check"
004D6686|lea     eax, [ebp+1Dh]
004D6689|push    eax
004D668A|mov     ecx, esi
004D668C|call    dword ptr [edx+50h]
004D668F|mov     eax, [ebp+10h]
004D6692|cmp     eax, edi
004D6694|lea     ebx, [ebp+0Ch]
004D6697|jnz     short loc_4D669F
004D6699|mov     [esp+40h+arg_0], edi
004D669D|jmp     short loc_4D66AA
004D669F|mov     ecx, [ebx+8]
004D66A2|sub     ecx, eax
004D66A4|sar     ecx, 1
004D66A6|mov     [esp+40h+arg_0], ecx
004D66AA|mov     edx, [esi]
004D66AC|push    offset aNumHandles; "num_handles"
004D66B1|lea     eax, [esp+44h+arg_0]
004D66B5|push    eax
004D66B6|mov     ecx, esi
004D66B8|call    dword ptr [edx+3Ch]
004D66BB|cmp     dword ptr [esi+10h], 1
004D66BF|jnz     short loc_4D66F2
004D66C1|mov     eax, [ebx+4]
004D66C4|cmp     eax, edi
004D66C6|jz      short loc_4D66D1
004D66C8|push    eax; Block
004D66C9|call    j__free
004D66CE|add     esp, 4
004D66D1|movzx   ecx, word ptr [esp+40h+arg_0]
004D66D6|mov     word ptr [esp+40h+var_30], 0FFFFh
004D66DD|mov     edx, [esp+40h+var_30]
004D66E1|push    edx
004D66E2|mov     edx, ebx
004D66E4|mov     [ebx+4], edi
004D66E7|mov     [ebx+8], edi
004D66EA|mov     [ebx+0Ch], edi
004D66ED|call    sub_4D79C0
004D66F2|cmp     word ptr [esp+40h+arg_0], di
004D66F7|jbe     short loc_4D671E
004D66F9|lea     esp, [esp+0]
004D6700|mov     eax, [ebp+10h]
004D6703|mov     edx, [esi]
004D6705|movzx   ecx, di
004D6708|lea     eax, [eax+ecx*2]
004D670B|push    offset asc_7C4194; "h"
004D6710|push    eax
004D6711|mov     ecx, esi
004D6713|call    dword ptr [edx+18h]
004D6716|inc     edi
004D6717|cmp     di, word ptr [esp+40h+arg_0]
004D671C|jb      short loc_4D6700
004D671E|lea     eax, [esp+40h+var_2C]
004D6722|push    eax
004D6723|mov     [esp+44h+var_4], 0FFFFFFFFh
004D672B|call    sub_6054E0
004D6730|mov     ecx, [esp+40h+var_C]
004D6734|pop     edi
004D6735|pop     esi
004D6736|pop     ebp
004D6737|pop     ebx
004D6738|mov     large fs:0, ecx
004D673F|add     esp, 30h
004D6742|retn    4
