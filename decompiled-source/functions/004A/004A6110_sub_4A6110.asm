004A6110|push    0FFFFFFFFh
004A6112|push    offset SEH_693DF0
004A6117|mov     eax, large fs:0
004A611D|push    eax
004A611E|mov     large fs:0, esp
004A6125|push    ecx
004A6126|mov     eax, [esp+10h+arg_8]
004A612A|push    ebx
004A612B|push    ebp
004A612C|push    esi
004A612D|mov     esi, [esp+1Ch+arg_0]
004A6131|xor     ebx, ebx
004A6133|cmp     eax, ebx
004A6135|push    edi
004A6136|jz      short loc_4A6149
004A6138|mov     dword ptr [esi+4], offset unk_7E0160
004A613F|mov     dword ptr [esi+84h], offset off_7B7CD4
004A6149|push    ebx
004A614A|push    2
004A614C|push    esi
004A614D|xor     edx, edx
004A614F|call    sub_6D0660
004A6154|mov     eax, [esi+4]
004A6157|mov     dword ptr [esi], offset off_7D8248
004A615D|mov     ecx, [eax+4]
004A6160|mov     dword ptr [ecx+esi+4], offset off_7BEB70
004A6168|mov     edx, [esi+4]
004A616B|mov     eax, [edx+4]
004A616E|lea     ecx, [eax-64h]
004A6171|mov     [eax+esi], ecx
004A6174|mov     [esi+60h], ebx
004A6177|mov     [esp+20h+var_4], ebx
004A617B|mov     edx, [esi+4]
004A617E|mov     dword ptr [esi], offset off_7C0A38
004A6184|mov     eax, [edx+4]
004A6187|mov     dword ptr [eax+esi+4], offset off_7C0A30
004A618F|mov     ecx, [esi+4]
004A6192|mov     eax, [ecx+4]
004A6195|push    offset off_80A0A0; int
004A619A|push    ebx; int
004A619B|lea     edx, [eax-80h]
004A619E|mov     [eax+esi], edx
004A61A1|push    ebx; Source
004A61A2|push    offset aDataInterfaceC; "data/interface/common/ScriptEdit.ini"
004A61A7|mov     ecx, esi
004A61A9|mov     [esi+7Ch], bl
004A61AC|mov     dword ptr [esi+78h], 0FFFFFFFFh
004A61B3|mov     [esi+74h], ebx
004A61B6|call    sub_6DB910
004A61BB|mov     eax, [esi]
004A61BD|mov     edi, off_80DA7C; "CUISList"
004A61C3|push    4001h
004A61C8|mov     ecx, esi
004A61CA|call    dword ptr [eax+20h]
004A61CD|cmp     eax, ebx
004A61CF|jz      short loc_4A61E7
004A61D1|mov     ecx, [eax+4]
004A61D4|mov     edx, [ecx+4]
004A61D7|lea     ecx, [edx+eax+4]
004A61DB|mov     eax, [ecx]
004A61DD|push    edi
004A61DE|call    dword ptr [eax+4]
004A61E1|mov     [esp+20h+arg_8], eax
004A61E5|jmp     short loc_4A61EB
004A61E7|mov     [esp+20h+arg_8], ebx
004A61EB|mov     edx, [esi]
004A61ED|mov     edi, off_80DB8C; "CUITextW"
004A61F3|push    1007Fh
004A61F8|mov     ecx, esi
004A61FA|call    dword ptr [edx+20h]
004A61FD|cmp     eax, ebx
004A61FF|jz      short loc_4A6217
004A6201|mov     ecx, [eax+4]
004A6204|mov     edx, [ecx+4]
004A6207|lea     ecx, [edx+eax+4]
004A620B|mov     eax, [ecx]
004A620D|push    edi
004A620E|call    dword ptr [eax+4]
004A6211|mov     [esp+20h+var_10], eax
004A6215|jmp     short loc_4A621B
004A6217|mov     [esp+20h+var_10], ebx
004A621B|mov     edx, [esi]
004A621D|mov     edi, off_80DB8C; "CUITextW"
004A6223|push    3001h
004A6228|mov     ecx, esi
004A622A|call    dword ptr [edx+20h]
004A622D|cmp     eax, ebx
004A622F|jz      short loc_4A6245
004A6231|mov     ecx, [eax+4]
004A6234|mov     edx, [ecx+4]
004A6237|lea     ecx, [edx+eax+4]
004A623B|mov     eax, [ecx]
004A623D|push    edi
004A623E|call    dword ptr [eax+4]
004A6241|mov     ebp, eax
004A6243|jmp     short loc_4A6247
004A6245|xor     ebp, ebp
004A6247|mov     edx, [esi]
004A6249|mov     edi, off_80DB8C; "CUITextW"
004A624F|push    5001h
004A6254|mov     ecx, esi
004A6256|call    dword ptr [edx+20h]
004A6259|cmp     eax, ebx
004A625B|jz      short loc_4A626F
004A625D|mov     ecx, [eax+4]
004A6260|mov     edx, [ecx+4]
004A6263|lea     ecx, [edx+eax+4]
004A6267|mov     eax, [ecx]
004A6269|push    edi
004A626A|call    dword ptr [eax+4]
004A626D|jmp     short loc_4A6271
004A626F|xor     eax, eax
004A6271|mov     ecx, [esp+20h+arg_8]
004A6275|mov     edx, [esp+20h+var_10]
004A6279|mov     [esi+64h], ecx
004A627C|mov     ecx, esi
004A627E|mov     [esi+68h], ebp
004A6281|mov     [esi+6Ch], edx
004A6284|mov     [esi+70h], eax
004A6287|call    sub_4A6520
004A628C|mov     eax, [esp+20h+arg_4]
004A6290|push    eax
004A6291|mov     ebx, esi
004A6293|call    sub_4A62D0
004A6298|mov     ecx, [esp+20h+var_C]
004A629C|pop     edi
004A629D|mov     eax, esi
004A629F|pop     esi
004A62A0|pop     ebp
004A62A1|pop     ebx
004A62A2|mov     large fs:0, ecx
004A62A9|add     esp, 10h
004A62AC|retn    0Ch
