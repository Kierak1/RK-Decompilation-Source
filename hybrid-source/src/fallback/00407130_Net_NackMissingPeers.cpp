// Fallback naked assembly for 0x00407130 (Net_NackMissingPeers).
extern "C" int ArgList;
extern "C" void Net_BuildFrame();
extern "C" void Net_SendNackForPeer();
extern "C" char aU;
extern "C" int dword_8F35BC;
extern "C" int dword_8F3730;
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void Net_NackMissingPeers()
{
    __asm
    {
        sub esp, 2Ch
        push edi
        mov edi, eax
        mov eax, dword ptr [edi+50h]
        mov al, byte ptr [eax+108h]
        test al, al
        mov byte ptr [esp+4h], al
        jz L407232
        mov edx, dword ptr ArgList
        mov ecx, dword ptr dword_8F35BC
        push ebx
        push ebp
        inc edx
        xor ebp, ebp
        cmp ecx, ebp
        mov dword ptr ArgList, edx
        jz L407186
        mov ecx, edx
        mov edx, dword ptr dword_8F3730
        mov ebx, dword ptr [edx+6480h]
        push ecx
        push offset aU
        call sub_5DDA00
        mov al, byte ptr [esp+14h]
        add esp, 8
        L407186:
        movzx eax, al
        xor ebx, ebx
        mov dword ptr [esp+10h], eax
        nop
        L407190:
        mov eax, dword ptr [esp+10h]
        mov edx, 1
        mov ecx, ebx
        shl edx, cl
        test edx, eax
        jz L407226
        mov eax, dword ptr [esi]
        xor edx, edx
        mov ecx, 3
        div ecx
        lea edx, [ebx+edx*8]
        shl edx, 5
        cmp dword ptr [edx+edi+0B0h], ebp
        jnz L407226
        lea eax, [esp+14h]
        mov dword ptr [esp+24h], eax
        mov eax, esi
        mov byte ptr [esp+14h], bl
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+30h], ebp
        mov byte ptr [esp+34h], 0
        call Net_SendNackForPeer
        mov al, byte ptr [esp+3Ch]
        test al, al
        jz L40720A
        mov edx, dword ptr [esi]
        mov eax, dword ptr [esp+0Ch]
        lea ecx, [esp+18h]
        push ecx
        mov ecx, dword ptr [edi+50h]
        push edx
        push eax
        push ecx
        jmp L40721F
        L40720A:
        mov eax, dword ptr [esi]
        lea edx, [esp+18h]
        push edx
        xor edx, edx
        mov dl, 1
        mov ecx, ebx
        shl dl, cl
        push eax
        mov eax, dword ptr [edi+50h]
        push edx
        push eax
        L40721F:
        call Net_BuildFrame
        xor ebp, ebp
        L407226:
        inc ebx
        cmp ebx, 8
        jl L407190
        pop ebp
        pop ebx
        L407232:
        xor eax, eax
        pop edi
        add esp, 2Ch
        ret 4
    }
}
