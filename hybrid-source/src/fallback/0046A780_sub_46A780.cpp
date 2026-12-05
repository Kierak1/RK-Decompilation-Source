// Fallback naked assembly for 0x0046A780 (sub_46A780).
extern "C" int SEH_7A63DE;
extern "C" char a704509Map;
extern "C" char aCurmap;
extern "C" int hwnd;
extern "C" int off_7BBD28;
extern "C" void sub_44F4B0();
extern "C" void sub_4564E0();
extern "C" void sub_459410();
extern "C" void sub_45A5C0();
extern "C" void sub_45A640();
extern "C" void sub_45C0E0();
extern "C" void sub_460420();
extern "C" void sub_4620C0();
extern "C" void sub_463AE0();
extern "C" void sub_465480();
extern "C" void sub_469220();
extern "C" void sub_48A5E0();
extern "C" void sub_55F170();
extern "C" void sub_76B750();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_46A780()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A63DE
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov ebx, ecx
        mov eax, dword ptr [ebx]
        push edi
        call dword ptr [eax+4]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+28h]
        test eax, eax
        push 0B0h
        jnz L46A7DC
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        test eax, eax
        mov dword ptr [esp+20h], 0
        jz L46A7D6
        push eax
        call sub_459410
        mov edi, eax
        jmp L46A831
        L46A7D6:
        xor eax, eax
        mov edi, eax
        jmp L46A831
        L46A7DC:
        call sub_76B750
        mov ebp, eax
        add esp, 4
        mov dword ptr [esp+14h], ebp
        test ebp, ebp
        mov dword ptr [esp+20h], 1
        jz L46A82D
        mov al, 1
        mov edi, offset hwnd
        mov ecx, offset a704509Map
        mov esi, ebp
        call sub_45A5C0
        mov byte ptr [esp+20h], 2
        mov esi, offset aCurmap
        mov edi, ebp
        mov dword ptr [ebp+0], offset off_7BBD28
        mov dword ptr [ebp+0ACh], 0
        call sub_45A640
        jmp L46A82F
        L46A82D:
        xor ebp, ebp
        L46A82F:
        mov edi, ebp
        L46A831:
        test edi, edi
        mov dword ptr [esp+20h], 0FFFFFFFFh
        mov dword ptr [esp+14h], edi
        jz L46A84F
        lea eax, [esp+14h]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L46A84F:
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [ebx]
        push 2
        push eax
        push edi
        mov ecx, ebx
        call dword ptr [edx+10h]
        push edi
        push ebx
        call sub_465480
        push edi
        push 1
        mov esi, ebx
        call sub_4564E0
        push 0
        push edi
        push ebx
        call sub_469220
        push edi
        call sub_48A5E0
        push edi
        push ebx
        call sub_4620C0
        push edi
        push ebx
        call sub_460420
        push edi
        push ebx
        call sub_44F4B0
        push ebx
        call sub_45C0E0
        push ebx
        call sub_463AE0
        mov eax, dword ptr [esp+68h]
        add esp, 40h
        test eax, eax
        jnz L46A8C9
        mov ebp, dword ptr [esp+10h]
        push ebp
        push ebx
        call sub_465480
        push ebp
        push 0
        call sub_4564E0
        push 1
        push ebp
        push ebx
        call sub_469220
        add esp, 1Ch
        L46A8C9:
        test edi, edi
        jz L46A8D2
        lea eax, [edi+4]
        jmp L46A8D4
        L46A8D2:
        xor eax, eax
        L46A8D4:
        mov edx, dword ptr [ebx+8]
        add ebx, 8
        push 1
        push eax
        mov ecx, ebx
        call dword ptr [edx+8Ch]
        test edi, edi
        jz L46A8EE
        add edi, 4
        jmp L46A8F0
        L46A8EE:
        xor edi, edi
        L46A8F0:
        mov eax, dword ptr [ebx]
        push 1
        push 0
        push edi
        mov ecx, ebx
        call dword ptr [eax+84h]
        mov ecx, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
