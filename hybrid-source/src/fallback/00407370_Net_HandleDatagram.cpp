// Fallback naked assembly for 0x00407370 (Net_HandleDatagram).
extern "C" void Net_InsertFrameFragment();
extern "C" void Net_ProcessEvent();
extern "C" void Net_ResolvePeerByAddress();
extern "C" int dword_8F35B8;
extern "C" int dword_9141C4;
extern "C" void sub_406100();

extern "C" __declspec(naked) void Net_HandleDatagram()
{
    __asm
    {
        sub esp, 0Ch
        push ebp
        mov ebp, dword ptr [esp+14h]
        mov ecx, dword ptr [ebp+1A4h]
        test ecx, ecx
        lea eax, [ebp+1A4h]
        mov dword ptr [esp+4h], eax
        jz L4074F5
        mov ecx, dword ptr [esi+50h]
        push ebx
        push edi
        lea edi, [ebp+1CCh]
        call Net_ResolvePeerByAddress
        mov ecx, dword ptr dword_9141C4
        mov ebx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr [esi+54h]
        mov dword ptr [esp+10h], eax
        cmp ecx, dword ptr dword_8F35B8
        jnb L4073C5
        mov eax, edi
        mov ecx, ebp
        call sub_406100
        L4073C5:
        mov edx, dword ptr [esp+0Ch]
        mov edi, dword ptr [edx]
        mov eax, dword ptr [edi+2]
        cmp eax, dword ptr [esi+78h]
        mov dword ptr [esp+14h], edi
        jz L4073E7
        mov ecx, dword ptr [esi+54h]
        cmp eax, ecx
        jz L4073E7
        inc ecx
        cmp eax, ecx
        jnz L4074F3
        L4073E7:
        mov cl, byte ptr [ebp+1C0h]
        test cl, cl
        jz L407409
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 3
        mov ecx, esi
        call Net_ProcessEvent
        pop edi
        pop ebx
        pop ebp
        add esp, 0Ch
        ret 4
        L407409:
        mov ecx, dword ptr [ebp+1B4h]
        test ecx, ecx
        mov ecx, dword ptr [esi+54h]
        jnz L407440
        cmp eax, ecx
        jnz L40748D
        mov ecx, dword ptr [ebp+1B8h]
        test ecx, ecx
        jz L40748D
        xor edx, edx
        mov ecx, 3
        div ecx
        mov eax, dword ptr [esp+10h]
        lea edx, [ebx+edx*8]
        shl edx, 5
        mov dword ptr [edx+esi+0B8h], eax
        jmp L40748D
        L407440:
        cmp eax, ecx
        jnz L40748D
        xor edx, edx
        mov ecx, 3
        div ecx
        mov edi, dword ptr [esi+84h]
        mov eax, dword ptr [esi+98h]
        mov ecx, dword ptr [esi+60h]
        sub eax, edi
        add eax, ecx
        mov edi, eax
        lea edx, [ebx+edx*8]
        shl edx, 5
        mov ecx, dword ptr [edx+esi+0B8h]
        lea edx, [edx+esi+9Ch]
        mov ebp, ecx
        sub edi, ecx
        sub ebp, eax
        cmp ebp, edi
        ja L407482
        mov eax, ecx
        L407482:
        mov edi, dword ptr [esp+14h]
        mov ebp, dword ptr [esp+1Ch]
        mov dword ptr [edx+1Ch], eax
        L40748D:
        mov eax, dword ptr [ebp+1B0h]
        test eax, eax
        jz L4074B2
        movzx eax, byte ptr [eax]
        mov ecx, dword ptr [edi+2]
        push eax
        push ebx
        push ecx
        push 2
        mov ecx, esi
        call Net_ProcessEvent
        pop edi
        pop ebx
        pop ebp
        add esp, 0Ch
        ret 4
        L4074B2:
        mov ebp, dword ptr [ebp+1B4h]
        test ebp, ebp
        jz L4074C0
        movzx ebx, byte ptr [ebp+0]
        L4074C0:
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edi+2]
        push edx
        xor edx, edx
        mov ecx, 3
        div ecx
        lea edx, [ebx+edx*8]
        shl edx, 5
        lea eax, [edx+esi+9Ch]
        call Net_InsertFrameFragment
        mov eax, dword ptr [edi+2]
        push 0FFFFFFFFh
        push ebx
        push eax
        push 0
        mov ecx, esi
        call Net_ProcessEvent
        L4074F3:
        pop edi
        pop ebx
        L4074F5:
        pop ebp
        add esp, 0Ch
        ret 4
    }
}
