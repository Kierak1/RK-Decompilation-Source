// Fallback naked assembly for 0x00566640 (sub_566640).
extern "C" int SEH_7A44BB;
extern "C" int loc_5666FB;
extern "C" int off_7CA338;
extern "C" int off_7CA340;
extern "C" void sub_566730();
extern "C" void sub_566970();
extern "C" void sub_6055A0();
extern "C" void sub_76B750();
extern "C" int unk_7CA324;
extern "C" int unk_7CA32C;

extern "C" __declspec(naked) void sub_566640()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A44BB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-10h], esp
        xor edi, edi
        push 3Ch
        mov dword ptr [ebp-14h], edi
        call sub_76B750
        add esp, 4
        mov dword ptr [ebp-14h], eax
        cmp eax, edi
        mov dword ptr [ebp-4h], edi
        jz L566686
        push 1
        push eax
        call sub_6055A0
        mov esi, eax
        jmp L566688
        L566686:
        xor esi, esi
        L566688:
        mov dword ptr [ebp-14h], esi
        mov dword ptr [ebp-18h], esi
        mov dword ptr [ebp-4h], 1
        mov dword ptr [ebp-30h], offset unk_7CA32C
        mov dword ptr [ebp-20h], offset unk_7CA324
        mov dword ptr [ebp-28h], offset off_7CA340
        mov dword ptr [ebp-24h], offset off_7CA338
        mov dword ptr [ebp-2Ch], edi
        mov ecx, dword ptr [ebp+8h]
        mov byte ptr [ebp-4h], 3
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+8]
        push esi
        lea ecx, [ebp-24h]
        call sub_566970
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        xor eax, eax
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        mov eax, offset loc_5666FB
        ret
        lea eax, [ebp-30h]
        call sub_566730
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        mov ecx, dword ptr [ebp-14h]
        test ecx, ecx
        jz L566717
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L566717:
        mov ecx, dword ptr [ebp-0Ch]
        mov eax, dword ptr [ebp-1Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
