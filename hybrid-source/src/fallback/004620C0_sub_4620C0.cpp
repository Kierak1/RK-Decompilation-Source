// Fallback naked assembly for 0x004620C0 (sub_4620C0).
extern "C" int SEH_7A38C3;
extern "C" char a424413NamedUni;
extern "C" char aNamedunits;
extern "C" int dword_903794;
extern "C" int hwnd;
extern "C" int off_7BBD28;
extern "C" void sub_45A5C0();
extern "C" void sub_45A640();
extern "C" void sub_46B700();
extern "C" void sub_55F170();
extern "C" void sub_5D0800();
extern "C" void sub_76B750();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_4620C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A38C3
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        xor esi, esi
        push 0B0h
        mov dword ptr [esp+24h], esi
        call sub_76B750
        mov ebx, eax
        add esp, 4
        mov dword ptr [esp+20h], ebx
        cmp ebx, esi
        mov dword ptr [esp+18h], esi
        jz L462134
        mov al, 1
        mov edi, offset hwnd
        mov ecx, offset a424413NamedUni
        mov esi, ebx
        call sub_45A5C0
        mov byte ptr [esp+18h], 1
        mov esi, offset aNamedunits
        mov edi, ebx
        mov dword ptr [ebx], offset off_7BBD28
        mov dword ptr [ebx+0ACh], 0
        call sub_45A640
        jmp L462136
        L462134:
        xor ebx, ebx
        L462136:
        test ebx, ebx
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [esp+20h], ebx
        jz L462154
        lea eax, [esp+20h]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L462154:
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [ebp+0]
        push 2
        push ecx
        push ebx
        mov ecx, ebp
        call dword ptr [eax+10h]
        mov edx, dword ptr dword_903794
        mov ecx, dword ptr [edx+8]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+20h], eax
        jz L4621AA
        L462177:
        mov esi, dword ptr [eax+28h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+24h]
        mov ecx, dword ptr [eax+18h]
        add eax, 8
        test ecx, ecx
        jz L462192
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+24h]
        L462192:
        lea edx, [esp+20h]
        call sub_5D0800
        mov ecx, dword ptr dword_903794
        mov eax, dword ptr [esp+20h]
        cmp eax, dword ptr [ecx+8]
        jnz L462177
        L4621AA:
        push 0
        push ebx
        call sub_46B700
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
