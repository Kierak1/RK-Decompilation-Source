0061E300|push    0FFFFFFFFh
0061E302|push    offset SEH_61E300
0061E307|mov     eax, large fs:0
0061E30D|push    eax
0061E30E|mov     large fs:0, esp
0061E315|sub     esp, 6Ch
0061E318|push    ebx
0061E319|push    ebp
0061E31A|push    esi
0061E31B|mov     esi, [esp+84h+pExceptionObject]
0061E322|push    edi
0061E323|lea     eax, [esp+88h+var_38]
0061E327|mov     edi, ecx
0061E329|push    eax
0061E32A|mov     ebx, offset aInterpreter; "Interpreter"
0061E32F|mov     ecx, esi
0061E331|call    sub_6051E0
0061E336|xor     ebx, ebx
0061E338|mov     [esp+88h+var_4], ebx
0061E33F|cmp     [esi+10h], ebx
0061E342|jnz     short loc_61E37A
0061E344|mov     ecx, [edi+0Ch]
0061E347|mov     edx, [edi+10h]
0061E34A|mov     eax, [edi+14h]
0061E34D|sub     edx, ecx
0061E34F|mov     [esp+88h+var_74], edx
0061E353|mov     edx, [edi+18h]
0061E356|sub     edx, eax
0061E358|mov     [esp+88h+var_70], edx
0061E35C|mov     edx, [edi+38h]
0061E35F|sub     edx, eax
0061E361|mov     eax, [edi+1Ch]
0061E364|cmp     eax, ebx
0061E366|mov     [esp+88h+var_6C], edx
0061E36A|jz      short loc_61E374
0061E36C|sub     eax, ecx
0061E36E|mov     [esp+88h+var_78], eax
0061E372|jmp     short loc_61E3E9
0061E374|mov     [esp+88h+var_78], ebx
0061E378|jmp     short loc_61E3E9
0061E37A|cmp     [edi+0Ch], ebx
0061E37D|mov     [esp+88h+var_74], ebx
0061E381|mov     [esp+88h+var_70], ebx
0061E385|mov     [esp+88h+var_6C], ebx
0061E389|mov     [esp+88h+var_78], ebx
0061E38D|jz      short loc_61E3E9
0061E38F|mov     ecx, dword_913BEC
0061E395|cmp     ecx, ebx
0061E397|jnz     short loc_61E3CE
0061E399|mov     ecx, offset dword_8EBA68
0061E39E|mov     dword_8EBA6C, offset unk_7BA840
0061E3A8|mov     dword_8EBA70, ebx
0061E3AE|mov     dword_8EBA68, offset off_7DE178
0061E3B8|mov     dword_8EBA78, offset off_7DF078
0061E3C2|mov     dword_8EBA74, ebx
0061E3C8|mov     dword_913BEC, ecx
0061E3CE|mov     edx, [edi+0Ch]
0061E3D1|mov     eax, [ecx]
0061E3D3|push    edx
0061E3D4|call    dword ptr [eax+0Ch]
0061E3D7|xor     eax, eax
0061E3D9|mov     ax, [edi+50h]
0061E3DD|mov     [edi+0Ch], ebx
0061E3E0|push    eax
0061E3E1|call    sub_600600
0061E3E6|add     esp, 4
0061E3E9|lea     ecx, [esp+88h+var_64]
0061E3ED|push    ecx
0061E3EE|mov     ebx, offset aProperties; "properties"
0061E3F3|mov     ecx, esi
0061E3F5|call    sub_6053F0
0061E3FA|push    offset aSrcline; "SrcLine"
0061E3FF|lea     eax, [edi+20h]
0061E402|mov     byte ptr [esp+8Ch+var_4], 1
0061E40A|mov     edx, [esi]
0061E40C|push    eax
0061E40D|mov     ecx, esi
0061E40F|call    dword ptr [edx+48h]
0061E412|mov     edx, [esi]
0061E414|push    offset aSp; "SP"
0061E419|lea     eax, [esp+88h+var_70]
0061E41D|push    eax
0061E41E|mov     ecx, esi
0061E420|call    dword ptr [edx+44h]
0061E423|mov     edx, [esi]
0061E425|push    offset aIp_1; "IP"
0061E42A|lea     eax, [esp+88h+var_6C]
0061E42E|push    eax
0061E42F|mov     ecx, esi
0061E431|call    dword ptr [edx+44h]
0061E434|mov     edx, [esi]
0061E436|push    offset aLastip; "LastIP"
0061E43B|lea     eax, [esp+88h+var_68]
0061E43F|push    eax
0061E440|mov     ecx, esi
0061E442|call    dword ptr [edx+44h]
0061E445|mov     edx, [esi]
0061E447|push    offset aCo; "CO"
0061E44C|lea     eax, [esp+88h+var_74]
0061E450|push    eax
0061E451|mov     ecx, esi
0061E453|call    dword ptr [edx+44h]
0061E456|mov     edx, [esi]
0061E458|lea     eax, [edi+2Ch]
0061E45B|push    offset aCodesize_0; "CodeSize"
0061E460|push    eax
0061E461|mov     ecx, esi
0061E463|call    dword ptr [edx+44h]
0061E466|mov     edx, [esi]
0061E468|lea     eax, [edi+28h]
0061E46B|push    offset aStacksize; "StackSize"
0061E470|push    eax
0061E471|mov     ecx, esi
0061E473|call    dword ptr [edx+44h]
0061E476|mov     eax, [esi]
0061E478|push    offset aStatus_0; "Status"
0061E47D|lea     ecx, [edi+40h]
0061E480|push    ecx
0061E481|mov     ecx, esi
0061E483|call    dword ptr [eax+38h]
0061E486|mov     edx, [esi]
0061E488|push    offset aDie_1; "Die"
0061E48D|lea     eax, [edi+41h]
0061E490|push    eax
0061E491|mov     ecx, esi
0061E493|call    dword ptr [edx+50h]
0061E496|mov     edx, [esi]
0061E498|push    offset aOwncode; "OwnCode"
0061E49D|lea     ebp, [edi+34h]
0061E4A0|push    ebp
0061E4A1|mov     ecx, esi
0061E4A3|call    dword ptr [edx+50h]
0061E4A6|mov     edx, [esi]
0061E4A8|lea     eax, [edi+50h]
0061E4AB|push    offset aStackhandle; "StackHandle"
0061E4B0|push    eax
0061E4B1|mov     ecx, esi
0061E4B3|call    dword ptr [edx+3Ch]
0061E4B6|mov     eax, [esi]
0061E4B8|push    offset aAtomicsection; "AtomicSection"
0061E4BD|lea     ecx, [edi+3Ch]
0061E4C0|push    ecx
0061E4C1|mov     ecx, esi
0061E4C3|call    dword ptr [eax+3Ch]
0061E4C6|mov     eax, [esi+10h]
0061E4C9|push    offset aValidcontext; "validcontext"
0061E4CE|test    eax, eax
0061E4D0|jnz     short loc_61E51B
0061E4D2|mov     eax, [edi+44h]
0061E4D5|test    eax, eax
0061E4D7|lea     ebx, [edi+44h]
0061E4DA|jz      short loc_61E502
0061E4DC|mov     edx, [esi]
0061E4DE|lea     eax, [esp+88h+arg_4]
0061E4E5|push    eax
0061E4E6|mov     ecx, esi
0061E4E8|mov     [esp+8Ch+arg_4], 1
0061E4F0|call    dword ptr [edx+38h]
0061E4F3|mov     edx, [esi]
0061E4F5|push    offset aContext; "Context"
0061E4FA|push    ebx
0061E4FB|mov     ecx, esi
0061E4FD|call    dword ptr [edx+30h]
0061E500|jmp     short loc_61E54E
0061E502|mov     eax, [esi]
0061E504|lea     ecx, [esp+88h+arg_4]
0061E50B|push    ecx
0061E50C|mov     ecx, esi
0061E50E|mov     [esp+8Ch+arg_4], 0
0061E516|call    dword ptr [eax+38h]
0061E519|jmp     short loc_61E54E
0061E51B|mov     edx, [esi]
0061E51D|lea     eax, [esp+88h+arg_4]
0061E524|push    eax
0061E525|mov     ecx, esi
0061E527|call    dword ptr [edx+38h]
0061E52A|mov     al, byte ptr [esp+88h+pExceptionObject]
0061E531|test    al, al
0061E533|jz      short loc_61E547
0061E535|mov     edx, [esi]
0061E537|push    offset aContext; "Context"
0061E53C|lea     eax, [edi+44h]
0061E53F|push    eax
0061E540|mov     ecx, esi
0061E542|call    dword ptr [edx+30h]
0061E545|jmp     short loc_61E54E
0061E547|mov     dword ptr [edi+44h], 0
0061E54E|lea     ecx, [esp+88h+var_64]
0061E552|push    ecx
0061E553|mov     byte ptr [esp+8Ch+var_4], 0
0061E55B|call    sub_6054E0
0061E560|lea     edx, [esp+88h+var_64]
0061E564|push    edx
0061E565|mov     ebx, offset aCodedata; "CodeData"
0061E56A|mov     ecx, esi
0061E56C|call    sub_6051E0
0061E571|mov     byte ptr [esp+88h+var_4], 2
0061E579|mov     al, [ebp+0]
0061E57C|xor     ebx, ebx
0061E57E|cmp     al, bl
0061E580|jz      loc_61E60C
0061E586|cmp     dword ptr [esi+10h], 1
0061E58A|jnz     short loc_61E5F0
0061E58C|mov     eax, [edi+14h]
0061E58F|cmp     eax, ebx
0061E591|jz      short loc_61E59F
0061E593|push    eax; Block
0061E594|call    j__free
0061E599|add     esp, 4
0061E59C|mov     [edi+14h], ebx
0061E59F|mov     eax, dword_913BEC
0061E5A4|cmp     eax, ebx
0061E5A6|jnz     short loc_61E5BC
0061E5A8|mov     ecx, 1
0061E5AD|mov     eax, offset dword_8EBA68
0061E5B2|call    sub_6B4D40
0061E5B7|mov     dword_913BEC, eax
0061E5BC|mov     ecx, [edi+2Ch]
0061E5BF|mov     edx, [eax]
0061E5C1|add     ecx, 38h ; '8'
0061E5C4|push    ecx
0061E5C5|mov     ecx, eax
0061E5C7|call    dword ptr [edx+4]
0061E5CA|cmp     eax, ebx
0061E5CC|mov     [edi+14h], eax
0061E5CF|jnz     short loc_61E5F0
0061E5D1|mov     edx, off_80A85C; "ALLOCFAIL"
0061E5D7|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0061E5DC|lea     eax, [esp+8Ch+pExceptionObject]
0061E5E3|push    eax; pExceptionObject
0061E5E4|mov     [esp+90h+pExceptionObject], edx
0061E5EB|call    __CxxThrowException@8; _CxxThrowException(x,x)
0061E5F0|mov     edx, [edi+14h]
0061E5F3|mov     ecx, [edi+2Ch]
0061E5F6|add     edx, 38h ; '8'
0061E5F9|push    offset aCode_0; "Code"
0061E5FE|mov     eax, edx
0061E600|push    ecx
0061E601|mov     [edi+14h], edx
0061E604|mov     edx, [esi]
0061E606|push    eax
0061E607|mov     ecx, esi
0061E609|call    dword ptr [edx+24h]
0061E60C|lea     edx, [esp+88h+var_64]
0061E610|push    edx
0061E611|mov     byte ptr [esp+8Ch+var_4], bl
0061E618|call    sub_605300
0061E61D|lea     eax, [esp+88h+var_64]
0061E621|push    eax
0061E622|mov     ebx, offset aStackdata; "StackData"
0061E627|mov     ecx, esi
0061E629|call    sub_6051E0
0061E62E|mov     byte ptr [esp+88h+var_4], 3
0061E636|mov     eax, [esi+10h]
0061E639|mov     ecx, 1
0061E63E|cmp     eax, ecx
0061E640|jnz     loc_61E6D8
0061E646|mov     eax, dword_913BEC
0061E64B|test    eax, eax
0061E64D|jnz     short loc_61E65E
0061E64F|mov     eax, offset dword_8EBA68
0061E654|call    sub_6B4D40
0061E659|mov     dword_913BEC, eax
0061E65E|mov     ecx, [edi+28h]
0061E661|mov     edx, [eax]
0061E663|push    ecx
0061E664|mov     ecx, eax
0061E666|call    dword ptr [edx+4]
0061E669|test    eax, eax
0061E66B|mov     [edi+0Ch], eax
0061E66E|jnz     short loc_61E68F
0061E670|mov     edx, off_80A85C; "ALLOCFAIL"
0061E676|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0061E67B|lea     eax, [esp+8Ch+pExceptionObject]
0061E682|push    eax; pExceptionObject
0061E683|mov     [esp+90h+pExceptionObject], edx
0061E68A|call    __CxxThrowException@8; _CxxThrowException(x,x)
0061E68F|movzx   ecx, word ptr [edi+50h]
0061E693|mov     edx, dword_895128[ecx*4]
0061E69A|test    edx, edx
0061E69C|jnz     short loc_61E6A5
0061E69E|mov     dword_895128[ecx*4], eax
0061E6A5|mov     edx, [esp+88h+var_74]
0061E6A9|mov     ecx, [edi+0Ch]
0061E6AC|lea     eax, [ecx+edx]
0061E6AF|mov     edx, [esp+88h+var_70]
0061E6B3|mov     [edi+10h], eax
0061E6B6|mov     eax, [edi+14h]
0061E6B9|add     edx, eax
0061E6BB|mov     [edi+18h], edx
0061E6BE|mov     edx, [esp+88h+var_6C]
0061E6C2|add     eax, edx
0061E6C4|mov     [edi+38h], eax
0061E6C7|mov     eax, [esp+88h+var_78]
0061E6CB|test    eax, eax
0061E6CD|jz      short loc_61E6D3
0061E6CF|add     eax, ecx
0061E6D1|jmp     short loc_61E6D5
0061E6D3|xor     eax, eax
0061E6D5|mov     [edi+1Ch], eax
0061E6D8|mov     ecx, [edi+28h]
0061E6DB|mov     edx, [edi+0Ch]
0061E6DE|mov     eax, [esi]
0061E6E0|push    offset aStack_0; "Stack"
0061E6E5|push    ecx
0061E6E6|push    edx
0061E6E7|mov     ecx, esi
0061E6E9|call    dword ptr [eax+24h]
0061E6EC|lea     eax, [esp+88h+var_64]
0061E6F0|push    eax
0061E6F1|mov     byte ptr [esp+8Ch+var_4], 0
0061E6F9|call    sub_605300
0061E6FE|mov     ebx, [edi+1Ch]
0061E701|test    ebx, ebx
0061E703|mov     ebp, dword_903AC8
0061E709|mov     dword_903AC8, edi
0061E70F|jz      loc_61E7BF
0061E715|movzx   eax, word ptr [ebx+2]
0061E719|mov     ecx, [edi+24h]
0061E71C|lea     edx, [eax+eax*4]
0061E71F|mov     eax, [ecx+edx*4+10h]
0061E723|test    eax, eax
0061E725|jnz     short loc_61E745
0061E727|mov     eax, off_80A854; "\"Not implemented yet\""
0061E72C|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0061E731|lea     ecx, [esp+8Ch+pExceptionObject]
0061E738|push    ecx; pExceptionObject
0061E739|mov     [esp+90h+pExceptionObject], eax
0061E740|call    __CxxThrowException@8; _CxxThrowException(x,x)
0061E745|lea     edx, [ebx+4]
0061E748|mov     dword ptr [esp+88h+var_68], edx
0061E74C|movzx   eax, word ptr [ebx+2]
0061E750|lea     edx, [esp+88h+var_68]
0061E754|push    esi
0061E755|lea     eax, [eax+eax*4]
0061E758|push    edx
0061E759|call    dword ptr [ecx+eax*4+10h]
0061E75D|add     esp, 8
0061E760|test    eax, eax
0061E762|jz      short loc_61E783
0061E764|mov     [esp+88h+pExceptionObject], eax
0061E76B|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0061E770|lea     eax, [esp+8Ch+pExceptionObject]
0061E777|push    eax; pExceptionObject
0061E778|mov     dword_903AC8, ebp
0061E77E|call    __CxxThrowException@8; _CxxThrowException(x,x)
0061E783|mov     ax, [ebx]
0061E786|test    ax, ax
0061E789|jz      short loc_61E7BF
0061E78B|jmp     short loc_61E790
0061E78D|align 10h
0061E790|movzx   ecx, ax
0061E793|sub     ebx, ecx
0061E795|mov     ecx, [edi+24h]
0061E798|lea     edx, [ebx+4]
0061E79B|mov     dword ptr [esp+88h+var_68], edx
0061E79F|movzx   eax, word ptr [ebx+2]
0061E7A3|lea     edx, [esp+88h+var_68]
0061E7A7|push    esi
0061E7A8|lea     eax, [eax+eax*4]
0061E7AB|push    edx
0061E7AC|call    dword ptr [ecx+eax*4+10h]
0061E7B0|add     esp, 8
0061E7B3|test    eax, eax
0061E7B5|jnz     short loc_61E7EF
0061E7B7|mov     ax, [ebx]
0061E7BA|test    ax, ax
0061E7BD|jnz     short loc_61E790
0061E7BF|lea     ecx, [esp+88h+var_38]
0061E7C3|push    ecx
0061E7C4|mov     dword_903AC8, ebp
0061E7CA|mov     [esp+8Ch+var_4], 0FFFFFFFFh
0061E7D5|call    sub_605300
0061E7DA|mov     ecx, [esp+88h+var_C]
0061E7DE|pop     edi
0061E7DF|pop     esi
0061E7E0|pop     ebp
0061E7E1|pop     ebx
0061E7E2|mov     large fs:0, ecx
0061E7E9|add     esp, 78h
0061E7EC|retn    4
0061E7EF|mov     [esp+88h+pExceptionObject], eax
0061E7F6|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0061E7FB|lea     eax, [esp+8Ch+pExceptionObject]
0061E802|push    eax; pExceptionObject
0061E803|mov     dword_903AC8, ebp
0061E809|call    __CxxThrowException@8; _CxxThrowException(x,x)
