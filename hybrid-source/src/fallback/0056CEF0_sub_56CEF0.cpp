// Fallback naked assembly for 0x0056CEF0 (sub_56CEF0).
extern "C" int SEH_7942B1;
extern "C" void sub_56CD10();
extern "C" void sub_56D010();
extern "C" void sub_574120();

extern "C" __declspec(naked) void sub_56CEF0()
{
    __asm
    {
        L56CEF0:
        push 0FFFFFFFFh
        push offset SEH_7942B1
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0A8h]
        push esi
        push edi
        mov edi, ecx
        lea esi, [edi+1E4h]
        mov eax, ebp
        lea ebx, [esp+10h]
        mov dword ptr [esp+10h], 0
        call sub_574120
        mov eax, dword ptr [edi+1E8h]
        mov ecx, dword ptr [esp+10h]
        cmp ecx, eax
        jz L56CF56
        mov esi, dword ptr [esp+0ACh]
        add ecx, 28h
        push esi
        call sub_56D010
        mov eax, esi
        jmp $+161
        L56CF56:
        mov ecx, dword ptr [edi+90h]
        xor ebx, ebx
        cmp ecx, ebx
        jz L56CF7B
        push ebp
        lea eax, [esp+5Ch]
        push eax
        call L56CEF0
        mov dword ptr [esp+0A4h], ebx
        mov ebx, 2
        jmp L56CFBB
        L56CF7B:
        mov eax, 0Fh
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+54h], eax
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        lea eax, [esp+14h]
        mov dword ptr [esp+0A4h], 1
        mov ebx, 4
        L56CFBB:
        mov edi, dword ptr [esp+0ACh]
        push edi
        mov ecx, eax
        mov dword ptr [esp+14h], ebx
        call sub_56D010
        or ebx, 1
        test bl, 4
        jz L56CFE2
        lea esi, [esp+14h]
        and ebx, 0FFFFFFFBh
        call sub_56CD10
        L56CFE2:
        test bl, 2
        jz L56CFF0
        lea esi, [esp+58h]
        call sub_56CD10
        L56CFF0:
        mov eax, edi
        L56CFF2:
        mov ecx, dword ptr [esp+9Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 98h
        ret 8
    }
}
