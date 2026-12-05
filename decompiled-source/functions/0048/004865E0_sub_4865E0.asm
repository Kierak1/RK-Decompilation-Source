004865E0|push    ebp
004865E1|mov     ebp, esp
004865E3|push    0FFFFFFFFh
004865E5|push    offset SEH_4865E0
004865EA|mov     eax, large fs:0
004865F0|push    eax
004865F1|mov     large fs:0, esp
004865F8|push    ecx
004865F9|push    ebx
004865FA|push    esi
004865FB|mov     esi, [ebp+arg_0]
004865FE|push    edi
004865FF|mov     [ebp+var_10], esp
00486602|call    sub_461DD0
00486607|mov     [esi+4], eax
0048660A|mov     byte ptr [eax+45h], 1
0048660E|mov     eax, [esi+4]
00486611|mov     [eax+4], eax
00486614|mov     eax, [esi+4]
00486617|mov     [eax], eax
00486619|mov     eax, [esi+4]
0048661C|mov     [eax+8], eax
0048661F|mov     eax, [ebp+arg_4]
00486622|mov     ecx, esi
00486624|mov     dword ptr [esi+8], 0
0048662B|mov     [ebp+var_4], 0
00486632|call    sub_4618B0
00486637|mov     ecx, [ebp+var_C]
0048663A|pop     edi
0048663B|mov     eax, esi
0048663D|pop     esi
0048663E|mov     large fs:0, ecx
00486645|pop     ebx
00486646|mov     esp, ebp
00486648|pop     ebp
00486649|retn    8
0048664C|mov     eax, [ebp+arg_0]
0048664F|call    sub_460850
00486654|push    0; pThrowInfo
00486656|push    0; pExceptionObject
00486658|call    __CxxThrowException@8; _CxxThrowException(x,x)
