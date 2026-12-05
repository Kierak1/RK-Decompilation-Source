// Fallback naked assembly for 0x005BF350 (sub_5BF350).
extern "C" int SEH_79BCBB;
extern "C" void sub_444C10();
extern "C" void sub_517FD0();
extern "C" void sub_5BFEA0();
extern "C" void sub_697A80();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5BF350()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79BCBB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [edx+234h]
        push ebx
        push esi
        lea eax, [eax+eax*2]
        push edi
        lea edi, [ecx+eax*4]
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx+4]
        xor ebx, ebx
        cmp byte ptr [eax+15h], bl
        mov dword ptr [esp+0Ch], edx
        jnz L5BF3A7
        L5BF394:
        cmp dword ptr [eax+0Ch], edx
        jge L5BF39E
        mov eax, dword ptr [eax+8]
        jmp L5BF3A2
        L5BF39E:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L5BF3A2:
        cmp byte ptr [eax+15h], bl
        jz L5BF394
        L5BF3A7:
        mov eax, dword ptr [edi+4]
        cmp ecx, eax
        mov dword ptr [esp+28h], ecx
        jz L5BF3BD
        cmp edx, dword ptr [ecx+0Ch]
        jl L5BF3BD
        lea eax, [esp+28h]
        jmp L5BF3C5
        L5BF3BD:
        mov dword ptr [esp+24h], eax
        lea eax, [esp+24h]
        L5BF3C5:
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [edi+4]
        jnz L5BF40A
        push 0Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+28h], esi
        cmp esi, ebx
        mov dword ptr [esp+18h], ebx
        jz L5BF3F1
        call sub_517FD0
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], ebx
        jmp L5BF3F3
        L5BF3F1:
        xor esi, esi
        L5BF3F3:
        lea eax, [esp+0Ch]
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov ebx, esi
        call sub_5BFEA0
        mov dword ptr [eax], esi
        jmp L5BF40D
        L5BF40A:
        mov ebx, dword ptr [eax+10h]
        L5BF40D:
        mov edx, dword ptr [ebx+4]
        mov esi, dword ptr [edx]
        mov ecx, dword ptr [esi+4]
        lea eax, [esp+20h]
        push eax
        push ecx
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_697A80
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], edi
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
