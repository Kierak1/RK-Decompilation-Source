// Fallback naked assembly for 0x006EA240 (sub_6EA240).
extern "C" void __alloca_probe();
extern "C" void _wcscpy();
extern "C" void _wcslen();
extern "C" void j__free();
extern "C" int loc_79495E;
extern "C" void sub_4022A0();
extern "C" void sub_402C90();
extern "C" void sub_539BA0();
extern "C" void sub_6FF640();

extern "C" __declspec(naked) void sub_6EA240()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79495E
        push eax
        mov eax, 103Ch
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        push esi
        push edi
        lea eax, [esp+10h]
        xor ebp, ebp
        push eax
        lea ecx, [esp+1060h]
        mov dword ptr [esp+1058h], ebp
        call sub_4022A0
        add esp, 4
        mov byte ptr [esp+1054h], 1
        mov eax, dword ptr [esp+28h]
        mov esi, 8
        cmp eax, esi
        mov eax, dword ptr [esp+14h]
        jnb L6EA29D
        lea eax, [esp+14h]
        L6EA29D:
        push eax
        lea ecx, [esp+50h]
        push ecx
        call _wcscpy
        mov eax, dword ptr [esp+30h]
        add esp, 8
        cmp eax, esi
        jb L6EA2BD
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esp+2Ch], edx
        jmp L6EA2C5
        L6EA2BD:
        lea eax, [esp+14h]
        mov dword ptr [esp+2Ch], eax
        L6EA2C5:
        lea edi, [esp+4Ch]
        call sub_6FF640
        mov ecx, edi
        push ecx
        mov dword ptr [esp+4Ch], 7
        mov dword ptr [esp+48h], ebp
        mov word ptr [esp+38h], bp
        call _wcslen
        add esp, 4
        push eax
        mov eax, edi
        lea ecx, [esp+34h]
        call sub_402C90
        mov byte ptr [esp+1054h], 2
        cmp dword ptr [esp+48h], esi
        mov eax, dword ptr [esp+34h]
        jnb L6EA30C
        lea eax, [esp+34h]
        L6EA30C:
        mov edx, dword ptr [esp+44h]
        push edx
        push eax
        mov eax, dword ptr [esp+2Ch]
        xor edi, edi
        lea ecx, [esp+18h]
        call sub_539BA0
        mov ebx, eax
        mov eax, dword ptr [esp+48h]
        neg ebx
        sbb bl, bl
        inc bl
        cmp eax, esi
        jb L6EA33E
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L6EA33E:
        cmp dword ptr [esp+28h], esi
        mov edi, 7
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebp
        mov word ptr [esp+34h], bp
        jb L6EA363
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L6EA363:
        cmp dword ptr [esp+1074h], 10h
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+24h], ebp
        mov word ptr [esp+14h], bp
        jb L6EA38A
        mov edx, dword ptr [esp+1060h]
        push edx
        call j__free
        add esp, 4
        L6EA38A:
        mov ecx, dword ptr [esp+104Ch]
        pop edi
        pop esi
        pop ebp
        mov al, bl
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1048h
        ret
    }
}
