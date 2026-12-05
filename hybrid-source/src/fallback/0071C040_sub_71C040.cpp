// Fallback naked assembly for 0x0071C040 (sub_71C040).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _strchr();
extern "C" void sub_700F00();
extern "C" void sub_702070();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_71C040()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 8Ch
        push ebx
        push esi
        push edi
        mov ebx, eax
        xor eax, eax
        test edx, edx
        mov ecx, 21h
        lea edi, [esp+10h]
        rep stosd
        jz L71C07A
        mov edi, edx
        call sub_702070
        mov esi, eax
        test esi, esi
        mov dword ptr [esp+10h], esi
        jnz L71C07E
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L71C07A:
        mov esi, dword ptr [esp+10h]
        L71C07E:
        mov edi, ebx
        call sub_702070
        mov edi, eax
        test edi, edi
        mov dword ptr [esp+14h], edi
        jnz L71C0A1
        push esi
        call _free
        add esp, 4
        xor eax, eax
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L71C0A1:
        push 5Ch
        push edi
        call _strchr
        add esp, 8
        test eax, eax
        jz L71C0C2
        L71C0B0:
        push 5Ch
        push edi
        mov byte ptr [eax], 2Fh
        call _strchr
        add esp, 8
        test eax, eax
        jnz L71C0B0
        L71C0C2:
        mov eax, ebx
        lea edx, [eax+1]
        L71C0C7:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71C0C7
        sub eax, edx
        cmp byte ptr [eax+ebx-1], 2Fh
        jnz L71C0DF
        mov dword ptr [esp+30h], 2
        L71C0DF:
        mov eax, dword ptr [ebp+8h]
        mov ebx, dword ptr [eax+4]
        test ebx, ebx
        mov dword ptr [esp+24h], 0FFFFFFFFh
        jz L71C109
        mov ecx, dword ptr [ebx]
        push ecx
        lea edx, [esp+14h]
        push edx
        call sub_700F00
        mov edi, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+18h]
        add esp, 8
        L71C109:
        test edi, edi
        jz L71C128
        mov ecx, edi
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, edi
        call sub_7128B0
        L71C128:
        test esi, esi
        jz L71C147
        mov ecx, esi
        call sub_7128F0
        lea ecx, [eax+eax+2]
        push ecx
        call _malloc
        add esp, 4
        mov ecx, esi
        call sub_7128B0
        L71C147:
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx]
        mov edx, dword ptr [ecx+14h]
        dec eax
        imul eax, dword ptr [ecx+8]
        pop edi
        pop esi
        add eax, edx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
