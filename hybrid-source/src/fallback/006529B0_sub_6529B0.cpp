// Fallback naked assembly for 0x006529B0 (sub_6529B0).
extern "C" int SEH_7A159B;
extern "C" char aBack;
extern "C" char aNotselback;
extern "C" int off_7B7CD4;
extern "C" int off_7DC27C;
extern "C" int off_7DC288;
extern "C" void sub_650400();
extern "C" void sub_650670();
extern "C" void sub_684D40();
extern "C" void sub_6D6430();
extern "C" void sub_76B750();
extern "C" int unk_7DC274;

extern "C" __declspec(naked) void sub_6529B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        mov eax, dword ptr [ebp+0]
        push esi
        push edi
        xor edi, edi
        cmp eax, edi
        jnz $+140
        push 110h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+20h], esi
        cmp esi, edi
        mov dword ptr [esp+18h], edi
        jz L652A4F
        mov ecx, dword ptr [esp+24h]
        push edi
        mov dword ptr [esi+4], offset unk_7DC274
        push esi
        mov dword ptr [esi+10Ch], offset off_7B7CD4
        call sub_684D40
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DC288
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DC27C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-108h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+0F8h], edi
        mov dword ptr [esi+0FCh], edi
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov edi, esi
        mov dword ptr [ebp+0], esi
        jmp L652A64
        L652A4F:
        xor esi, esi
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov edi, esi
        mov dword ptr [ebp+0], esi
        jmp L652A64
        L652A60:
        mov edi, dword ptr [esp+20h]
        L652A64:
        mov ebx, dword ptr [esp+28h]
        push 9
        lea esi, [edi+0F8h]
        push ebx
        mov ecx, offset aBack
        call sub_6D6430
        push 9
        lea esi, [edi+0FCh]
        push ebx
        mov ecx, offset aNotselback
        call sub_6D6430
        mov eax, dword ptr [ebp+0]
        add esp, 10h
        test eax, eax
        jz L652A9D
        lea edi, [eax+5Ch]
        jmp L652A9F
        L652A9D:
        xor edi, edi
        L652A9F:
        mov eax, ebx
        call sub_650400
        mov edx, dword ptr [esp+24h]
        push edx
        push ebp
        mov ecx, ebx
        call sub_650670
        mov ecx, dword ptr [esp+18h]
        add esp, 8
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
