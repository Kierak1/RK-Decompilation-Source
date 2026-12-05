// Fallback naked assembly for 0x00447AE0 (sub_447AE0).
extern "C" int SEH_79DA48;
extern "C" void sub_4463B0();
extern "C" void sub_448610();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_447AE0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_79DA48
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push ebx
        push esi
        xor esi, esi
        push edi
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], esi
        lea eax, [ebp+0Ch]
        push eax
        lea eax, [esp+20h]
        mov dword ptr [esp+40h], esi
        call sub_448610
        mov edi, dword ptr [esp+2Ch]
        cmp edi, esi
        jz $+222
        L447B34:
        mov edx, dword ptr [esp+28h]
        mov eax, edx
        shr eax, 1
        lea ecx, [eax+eax]
        mov esi, ecx
        mov ecx, edx
        sub ecx, esi
        mov esi, dword ptr [esp+24h]
        cmp esi, eax
        ja L447B4F
        sub eax, esi
        L447B4F:
        mov esi, dword ptr [esp+20h]
        mov eax, dword ptr [esi+eax*4]
        mov esi, dword ptr [eax+ecx*8]
        mov ebx, dword ptr [eax+ecx*8+4]
        xor eax, eax
        cmp edi, eax
        mov dword ptr [esp+18h], ebx
        jz L447B85
        mov ecx, dword ptr [esp+24h]
        inc edx
        add ecx, ecx
        cmp ecx, edx
        mov dword ptr [esp+28h], edx
        ja L447B7A
        mov dword ptr [esp+28h], eax
        L447B7A:
        dec edi
        mov dword ptr [esp+2Ch], edi
        jnz L447B85
        mov dword ptr [esp+28h], eax
        L447B85:
        mov edi, dword ptr [ebp+8h]
        push ebx
        push esi
        call sub_4463B0
        test al, al
        jz L447C00
        mov edx, dword ptr [esp+0Ch]
        mov edi, dword ptr [ebp+14h]
        inc edx
        mov dword ptr [esp+0Ch], edx
        lea edx, [esp+14h]
        sub esi, edi
        push edx
        lea eax, [esp+20h]
        mov dword ptr [esp+18h], esi
        call sub_448610
        lea eax, [edi+edi]
        add esi, eax
        mov dword ptr [esp+10h], eax
        lea eax, [esp+14h]
        push eax
        lea eax, [esp+20h]
        mov dword ptr [esp+18h], esi
        call sub_448610
        lea ecx, [esp+14h]
        sub esi, edi
        sub ebx, edi
        push ecx
        lea eax, [esp+20h]
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], ebx
        call sub_448610
        mov ecx, dword ptr [esp+10h]
        lea edx, [esp+14h]
        add ebx, ecx
        push edx
        lea eax, [esp+20h]
        mov dword ptr [esp+1Ch], ebx
        call sub_448610
        L447C00:
        mov edi, dword ptr [esp+2Ch]
        test edi, edi
        jnz $-210
        L447C0C:
        lea esi, [esp+1Ch]
        call sub_5AFA40
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
