// Fallback naked assembly for 0x004011B0 (sub_4011B0).
extern "C" int SEH_7924AE;
extern "C" int dword_913C04;
extern "C" int dword_9141C0;
extern "C" int off_7B7CE8;
extern "C" int off_7B7CF0;
extern "C" int off_7B7CF8;
extern "C" int off_7DEC8C;
extern "C" int off_7DEC94;
extern "C" int sub_6BF030;
extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void sub_4011B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7924AE
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B7CF8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B7CF0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+8]
        mov dword ptr [eax+esi+4], offset off_7B7CE8
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-218h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+8]
        lea ecx, [eax-220h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 1
        mov al, byte ptr [esi+214h]
        test al, al
        jz L40122A
        mov ecx, dword ptr [esi+20Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+3Ch]
        L40122A:
        mov ecx, dword ptr dword_913C04
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr dword_9141C0
        lea eax, [edx+esi+4]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+14h]
        push offset sub_6BF030
        push 10h
        push 20h
        lea eax, [esi+0Ch]
        push eax
        mov byte ptr [esp+20h], 0
        call sub_76B8F7
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEC94
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7DEC8C
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
