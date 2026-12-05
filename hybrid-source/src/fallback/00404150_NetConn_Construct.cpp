// Fallback naked assembly for 0x00404150 (NetConn_Construct).
extern "C" void NetConn_OpenPacketLog();
extern "C" int SEH_796BD8;
extern "C" int dword_81ECC8;
extern "C" int off_7B7CD4;
extern "C" int off_7B7DF4;
extern "C" int off_7B7DFC;
extern "C" int off_7DEC8C;
extern "C" int off_7DEC94;
extern "C" void sub_4054A0();
extern "C" void sub_6BEEA0();
extern "C" int sub_6BF030;
extern "C" void sub_76B957();
extern "C" int unk_7B7DEC;

extern "C" __declspec(naked) void NetConn_Construct()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_796BD8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        xor ebp, ebp
        cmp eax, ebp
        push edi
        jz L404188
        mov dword ptr [esi+4], offset unk_7B7DEC
        mov dword ptr [esi+15Ch], offset off_7B7CD4
        L404188:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEC94
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DEC8C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+18h], ebp
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B7DFC
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7B7DF4
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        push offset sub_6BF030
        push offset sub_6BEEA0
        lea edx, [eax-158h]
        push 8
        mov dword ptr [eax+esi], edx
        push 20h
        lea eax, [esi+8]
        push eax
        call sub_76B957
        lea ecx, [esi+10Ch]
        push 1
        call sub_6BEEA0
        lea edi, [esi+134h]
        mov dword ptr [edi+4], ebp
        mov dword ptr [edi+8], ebp
        mov dword ptr [edi+0Ch], ebp
        lea ebx, [esi+144h]
        mov dword ptr [ebx+4], ebp
        mov dword ptr [ebx+8], ebp
        mov dword ptr [ebx+0Ch], ebp
        mov ecx, dword ptr [esp+24h]
        mov byte ptr [esp+18h], 4
        add ecx, 8
        mov eax, dword ptr [ecx]
        lea edx, [esi+114h]
        mov dword ptr [edx], eax
        mov eax, dword ptr [ecx+4]
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [ecx+8]
        mov dword ptr [edx+8], eax
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [edx+0Ch], ecx
        mov edx, dword ptr dword_81ECC8
        mov ecx, edx
        push ebp
        mov dword ptr [esi+12Ch], edx
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+34h]
        mov ecx, dword ptr [esi+12Ch]
        mov edx, dword ptr [ecx]
        push 81h
        call dword ptr [edx+2Ch]
        push ebp
        mov ecx, 0Ah
        mov edx, edi
        call sub_4054A0
        push ebp
        mov ecx, 0Ah
        mov edx, ebx
        call sub_4054A0
        push esi
        call NetConn_OpenPacketLog
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
