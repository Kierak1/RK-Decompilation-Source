// Fallback naked assembly for 0x0054EFF0 (sub_54EFF0).
extern "C" int SEH_7A308F;
extern "C" char asc_7C9374;
extern "C" void sub_401B20();
extern "C" void sub_403B70();
extern "C" void sub_5503A0();
extern "C" void sub_66CB80();

extern "C" __declspec(naked) void sub_54EFF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A308F
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+24h]
        xor ebx, ebx
        mov esi, 0Fh
        mov dword ptr [edi+18h], esi
        mov dword ptr [edi+14h], ebx
        mov byte ptr [edi+4], bl
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [edi+3Ch], esi
        mov dword ptr [edi+38h], ebx
        mov byte ptr [edi+28h], bl
        lea ebp, [edi+40h]
        mov eax, ebp
        call sub_403B70
        mov dword ptr [edi+128h], esi
        mov dword ptr [edi+124h], ebx
        mov byte ptr [edi+114h], bl
        lea esi, [edi+130h]
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        push 4
        push offset asc_7C9374
        mov ecx, edi
        mov byte ptr [esp+24h], 3
        call sub_401B20
        push ebp
        mov dword ptr [edi+1Ch], ebx
        mov dword ptr [edi+20h], ebx
        mov dword ptr [edi+12Ch], ebx
        call sub_66CB80
        sub esp, 30h
        mov eax, esp
        mov dword ptr [eax+18h], 0Fh
        mov dword ptr [eax+14h], ebx
        mov byte ptr [eax+4], bl
        mov ecx, 8
        mov dword ptr [esp+44h], esp
        mov dword ptr [eax+1Ch], ebx
        mov dword ptr [eax+20h], 0FFFFFFFFh
        mov byte ptr [eax+24h], bl
        mov dword ptr [eax+2Ch], ebx
        mov dword ptr [eax+30h], ebx
        mov dword ptr [eax+28h], ebx
        call sub_5503A0
        mov eax, dword ptr [edi+134h]
        add eax, 34h
        mov ecx, 1
        mov dword ptr [eax+1Ch], ecx
        mov eax, dword ptr [edi+134h]
        mov dword ptr [eax+54h], ecx
        add eax, 34h
        mov eax, dword ptr [edi+134h]
        mov byte ptr [eax+58h], cl
        mov ecx, dword ptr [esp+14h]
        add eax, 34h
        mov eax, dword ptr [edi+134h]
        mov dword ptr [eax+60h], ebx
        add eax, 34h
        mov eax, dword ptr [edi+134h]
        add eax, 34h
        mov dword ptr [eax+30h], ebx
        mov eax, dword ptr [edi+134h]
        add eax, 34h
        mov dword ptr [eax+28h], ebx
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret 4
    }
}
