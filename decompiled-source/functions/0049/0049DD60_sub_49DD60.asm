0049DD60|push    0FFFFFFFFh
0049DD62|push    offset SEH_53DFA0
0049DD67|mov     eax, large fs:0
0049DD6D|push    eax
0049DD6E|mov     large fs:0, esp
0049DD75|sub     esp, 8
0049DD78|push    ebx
0049DD79|push    ebp
0049DD7A|push    esi
0049DD7B|mov     esi, ecx
0049DD7D|sub     esp, 1Ch
0049DD80|mov     ecx, esp
0049DD82|mov     [esp+3Ch+var_4], 1
0049DD8A|mov     [esp+3Ch+var_14], esp
0049DD8E|xor     ebx, ebx
0049DD90|push    0FFFFFFFFh
0049DD92|push    ebx
0049DD93|lea     eax, [esp+44h+arg_0]
0049DD97|mov     dword ptr [ecx+18h], 0Fh
0049DD9E|mov     [ecx+14h], ebx
0049DDA1|push    eax
0049DDA2|mov     [ecx+4], bl
0049DDA5|call    sub_4019A0
0049DDAA|call    sub_49DE40
0049DDAF|sub     esp, 1Ch
0049DDB2|mov     ecx, esp
0049DDB4|mov     [esp+3Ch+var_14], esp
0049DDB8|push    0FFFFFFFFh
0049DDBA|push    ebx
0049DDBB|lea     edx, [esp+44h+arg_1C]
0049DDBF|mov     dword ptr [ecx+18h], 0Fh
0049DDC6|mov     [ecx+14h], ebx
0049DDC9|push    edx
0049DDCA|mov     ebp, eax
0049DDCC|mov     [ecx+4], bl
0049DDCF|call    sub_4019A0
0049DDD4|mov     eax, [esp+3Ch+arg_38]
0049DDD8|push    eax; int
0049DDD9|lea     ecx, [esp+40h+var_14]
0049DDDD|push    ecx; int
0049DDDE|push    esi; int
0049DDDF|mov     ecx, ebp
0049DDE1|call    sub_49DF20
0049DDE6|mov     eax, [esp+20h+var_10]
0049DDEA|mov     edx, [esp+20h+var_14]
0049DDEE|mov     [edi+4], eax
0049DDF1|mov     eax, [esp+20h+arg_18]
0049DDF5|mov     esi, 10h
0049DDFA|cmp     eax, esi
0049DDFC|mov     [edi], edx
0049DDFE|jb      short loc_49DE0D
0049DE00|mov     ecx, [esp+20h+Block]
0049DE04|push    ecx; Block
0049DE05|call    j__free
0049DE0A|add     esp, 4
0049DE0D|cmp     [esp+20h+arg_34], esi
0049DE11|jb      short loc_49DE20
0049DE13|mov     edx, [esp+20h+arg_20]
0049DE17|push    edx; Block
0049DE18|call    j__free
0049DE1D|add     esp, 4
0049DE20|mov     ecx, [esp+20h+var_C]
0049DE24|pop     esi
0049DE25|pop     ebp
0049DE26|mov     eax, edi
0049DE28|mov     large fs:0, ecx
0049DE2F|pop     ebx
0049DE30|add     esp, 14h
0049DE33|retn    3Ch ; '<'
