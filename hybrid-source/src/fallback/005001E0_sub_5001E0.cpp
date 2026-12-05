// Fallback naked assembly for 0x005001E0 (sub_5001E0).
extern "C" int SEH_79DC85;
extern "C" int off_7C5DA0;
extern "C" int off_7C5DA8;
extern "C" int sub_4FFFB0;
extern "C" void sub_502A70();
extern "C" void sub_5C45B0();
extern "C" void sub_60AF40();
extern "C" void sub_697D40();
extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void sub_5001E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DC85
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C5DA8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C5DA0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0F4h]
        push edi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+18h], 4
        lea edi, [esi+50h]
        mov ebx, 8
        L500230:
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+0Ch], eax
        jz L500260
        align 16
        L500240:
        mov ecx, dword ptr [eax+10h]
        test ecx, ecx
        jz L50024D
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L50024D:
        lea edx, [esp+0Ch]
        call sub_697D40
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [esp+0Ch]
        cmp eax, ecx
        jnz L500240
        L500260:
        add edi, 0Ch
        dec ebx
        jnz L500230
        lea edi, [esi+0E4h]
        mov byte ptr [esp+18h], 3
        call sub_5C45B0
        lea ecx, [esi+0ACh]
        mov byte ptr [esp+18h], 2
        call sub_502A70
        push offset sub_4FFFB0
        push 8
        push 0Ch
        lea eax, [esi+4Ch]
        push eax
        mov byte ptr [esp+28h], 1
        call sub_76B8F7
        lea ecx, [esi+20h]
        mov byte ptr [esp+18h], 0
        call sub_502A70
        mov ecx, esi
        mov dword ptr [esp+18h], 0FFFFFFFFh
        call sub_60AF40
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
