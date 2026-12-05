// Fallback naked assembly for 0x00448070 (sub_448070).
extern "C" int SEH_7A6128;
extern "C" void sub_412D30();
extern "C" void sub_446670();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_448070()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6128
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        xor ebp, ebp
        push esi
        push edi
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+30h], ebp
        lea edi, [esp+48h]
        lea eax, [esp+20h]
        mov dword ptr [esp+3Ch], ebp
        call sub_412D30
        mov edx, dword ptr [esp+30h]
        cmp edx, ebp
        jz $+203
        nop
        L4480C0:
        mov ecx, dword ptr [esp+2Ch]
        mov edi, dword ptr [esp+28h]
        cmp edi, ecx
        mov eax, ecx
        ja L4480D0
        sub eax, edi
        L4480D0:
        cmp edx, ebp
        mov esi, dword ptr [esp+24h]
        mov eax, dword ptr [esi+eax*4]
        mov esi, dword ptr [eax]
        mov ebx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], eax
        jz L448103
        inc ecx
        cmp edi, ecx
        mov dword ptr [esp+2Ch], ecx
        ja L4480F8
        mov dword ptr [esp+2Ch], ebp
        L4480F8:
        dec edx
        mov dword ptr [esp+30h], edx
        jnz L448103
        mov dword ptr [esp+2Ch], ebp
        L448103:
        sub esp, 0Ch
        mov ecx, esp
        mov dword ptr [ecx], esi
        mov dword ptr [ecx+4], ebx
        mov dword ptr [ecx+8], eax
        mov eax, dword ptr [esp+50h]
        call sub_446670
        test al, al
        jz L448178
        mov ecx, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+54h]
        inc ecx
        sub esi, ebp
        lea edi, [esp+14h]
        lea eax, [esp+20h]
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], esi
        call sub_412D30
        add ebp, ebp
        add esi, ebp
        lea eax, [esp+20h]
        mov dword ptr [esp+14h], esi
        call sub_412D30
        mov eax, dword ptr [esp+54h]
        sub esi, eax
        sub ebx, eax
        lea eax, [esp+20h]
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], ebx
        call sub_412D30
        add ebx, ebp
        lea eax, [esp+20h]
        mov dword ptr [esp+18h], ebx
        call sub_412D30
        xor ebp, ebp
        L448178:
        mov edx, dword ptr [esp+30h]
        cmp edx, ebp
        jnz $-190
        L448184:
        lea esi, [esp+20h]
        call sub_5AFA40
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 30h
        ret
    }
}
