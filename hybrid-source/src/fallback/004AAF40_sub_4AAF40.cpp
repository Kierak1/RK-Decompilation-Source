// Fallback naked assembly for 0x004AAF40 (sub_4AAF40).
extern "C" int SEH_7963AB;
extern "C" void _sprintf();
extern "C" char aSeqDuplicateTr;
extern "C" void j__free();
extern "C" int off_8092B4;
extern "C" void sub_401B20();

extern "C" __declspec(naked) void sub_4AAF40()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_7963AB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 220h
        push edi
        xor eax, eax
        mov ecx, 80h
        lea edi, [esp+20h]
        rep stosd
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp+8h]
        push eax
        mov eax, dword ptr [ebp+10h]
        push ecx
        push edx
        push eax
        lea ecx, [esp+30h]
        push offset aSeqDuplicateTr
        push ecx
        call _sprintf
        mov eax, dword ptr [esi+4]
        add esp, 18h
        test eax, eax
        jz L4AAFFD
        lea eax, [esp+20h]
        mov dword ptr [esp+1Ch], 0Fh
        mov dword ptr [esp+18h], 0
        mov byte ptr [esp+8h], 0
        lea edx, [eax+1]
        L4AAFB1:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4AAFB1
        sub eax, edx
        push eax
        lea edx, [esp+24h]
        push edx
        lea ecx, [esp+0Ch]
        call sub_401B20
        mov dword ptr [esp+22Ch], 0
        mov eax, dword ptr off_8092B4
        push 0
        push eax
        lea ecx, [esp+0Ch]
        push ecx
        call dword ptr [esi+4]
        mov eax, dword ptr [esp+28h]
        add esp, 0Ch
        cmp eax, 10h
        jb L4AAFFD
        mov edx, dword ptr [esp+8h]
        push edx
        call j__free
        add esp, 4
        L4AAFFD:
        mov eax, dword ptr [esi]
        test eax, eax
        jz L4AB008
        add eax, 4
        mov dword ptr [esi], eax
        L4AB008:
        mov ecx, dword ptr [esp+224h]
        mov dword ptr fs:[0], ecx
        pop edi
        mov esp, ebp
        pop ebp
        ret 0Ch
    }
}
