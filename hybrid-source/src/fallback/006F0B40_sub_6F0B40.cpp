// Fallback naked assembly for 0x006F0B40 (sub_6F0B40).
extern "C" void _wcslen();
extern "C" char aMaxplayers2;
extern "C" char aMaxplayers4;
extern "C" void j__free();
extern "C" int loc_7A7E60;
extern "C" void sub_402A90();
extern "C" void sub_402C90();
extern "C" void sub_6EDB70();
extern "C" void sub_6F0CD0();
extern "C" int sub_6F63F0;
extern "C" int sub_6F6410;
extern "C" void sub_708B80();

extern "C" __declspec(naked) void sub_6F0B40()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A7E60
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push ebp
        mov ebp, ecx
        mov eax, dword ptr [ebp+410h]
        mov ecx, dword ptr [eax+4]
        push esi
        lea esi, [ebp+40Ch]
        push edi
        push ecx
        mov ecx, esi
        call sub_6EDB70
        mov eax, dword ptr [esi+4]
        mov edx, dword ptr [esp+5Ch]
        mov edi, dword ptr [esp+58h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        xor ebx, ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        lea esi, [ebp+418h]
        mov dword ptr [ebp+468h], edx
        call sub_6F0CD0
        mov eax, dword ptr [ebp+17Ch]
        mov dword ptr [ebp+440h], eax
        cmp dword ptr [ebp+2D0h], 6
        jnz $+256
        mov eax, dword ptr [ebp+4]
        mov eax, dword ptr [eax+54h]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [ebp+444h], eax
        lea eax, [esp+2Ch]
        push eax
        mov ecx, ebp
        call dword ptr [edx+48h]
        mov ecx, eax
        mov dword ptr [esp+50h], ebx
        push ebx
        lea ebx, [ebp+448h]
        or eax, 0FFFFFFFFh
        call sub_402A90
        mov dword ptr [esp+50h], 0FFFFFFFFh
        mov eax, dword ptr [esp+44h]
        mov edi, 8
        cmp eax, edi
        jb L6F0C0D
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
        L6F0C0D:
        mov ecx, dword ptr [ebp+420h]
        xor ebx, ebx
        cmp ecx, ebx
        mov eax, 7
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+40h], ebx
        mov word ptr [esp+30h], bx
        mov esi, offset aMaxplayers2
        jz L6F0C35
        mov esi, offset aMaxplayers4
        L6F0C35:
        push esi
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+28h], ebx
        mov word ptr [esp+18h], bx
        call _wcslen
        add esp, 4
        push eax
        mov eax, esi
        lea ecx, [esp+14h]
        call sub_402C90
        mov dword ptr [esp+50h], 1
        cmp dword ptr [esp+28h], edi
        mov edi, dword ptr [esp+14h]
        jnb L6F0C6D
        lea edi, [esp+14h]
        L6F0C6D:
        mov eax, dword ptr [ebp+420h]
        xor edx, edx
        cmp eax, ebx
        mov eax, dword ptr [ebp+4]
        push ebx
        setnz dl
        push ebx
        push offset sub_6F63F0
        push offset sub_6F6410
        lea edx, [edx+edx+2]
        push edx
        push eax
        call sub_708B80
        mov eax, dword ptr [esp+40h]
        add esp, 18h
        cmp eax, 8
        mov dword ptr [ebp+2DCh], 2
        jb L6F0CB7
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L6F0CB7:
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret 8
    }
}
