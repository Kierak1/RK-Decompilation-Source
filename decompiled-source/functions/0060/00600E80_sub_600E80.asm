00600E80|mov     eax, large fs:0
00600E86|push    0FFFFFFFFh
00600E88|push    offset SEH_6732E0
00600E8D|push    eax
00600E8E|mov     large fs:0, esp
00600E95|push    ebp
00600E96|mov     ebp, [esp+10h+arg_0]
00600E9A|push    esi
00600E9B|push    edi
00600E9C|mov     edi, [ebp+0]
00600E9F|test    edi, edi
00600EA1|jz      short loc_600ED2
00600EA3|mov     eax, [edi+10h]
00600EA6|mov     ecx, [eax+4]
00600EA9|lea     esi, [edi+0Ch]
00600EAC|push    ecx; Block
00600EAD|mov     ecx, esi
00600EAF|call    sub_44E410
00600EB4|mov     eax, [esi+4]
00600EB7|mov     [eax+4], eax
00600EBA|mov     eax, [esi+4]
00600EBD|mov     dword ptr [esi+8], 0
00600EC4|mov     [eax], eax
00600EC6|mov     esi, [esi+4]
00600EC9|mov     [esi+8], esi
00600ECC|mov     byte ptr [edi+4], 0
00600ED0|jmp     short loc_600F01
00600ED2|push    18h; Size
00600ED4|call    ??2@YAPAXI@Z; operator new(uint)
00600ED9|add     esp, 4
00600EDC|mov     [esp+18h+arg_0], eax
00600EE0|test    eax, eax
00600EE2|mov     [esp+18h+var_4], 0
00600EEA|jz      short loc_600EF4
00600EEC|push    eax
00600EED|call    sub_60BF60
00600EF2|jmp     short loc_600EF6
00600EF4|xor     eax, eax
00600EF6|mov     [esp+18h+var_4], 0FFFFFFFFh
00600EFE|mov     [ebp+0], eax
00600F01|mov     edx, [ebp+0]
00600F04|mov     ecx, [esp+18h+arg_8]
00600F08|push    edx
00600F09|call    sub_60C070
00600F0E|mov     ecx, [esp+18h+var_C]
00600F12|pop     edi
00600F13|pop     esi
00600F14|mov     large fs:0, ecx
00600F1B|pop     ebp
00600F1C|add     esp, 0Ch
00600F1F|retn
