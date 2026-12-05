// Fallback naked assembly for 0x005E7C60 (sub_5E7C60).
extern "C" int SEH_79D908;
extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_4FD860();
extern "C" void sub_5E7970();

extern "C" __declspec(naked) void sub_5E7C60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79D908
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebx
        push ebp
        xor ebp, ebp
        push esi
        push edi
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], ebp
        mov edx, 100h
        lea ecx, [esp+10h]
        mov dword ptr [esp+28h], ebp
        call sub_4FD860
        mov eax, dword ptr [esp+30h]
        cmp dword ptr [eax+518h], ebp
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [esp+18h]
        jbe L5E7D1B
        L5E7CB0:
        mov ecx, dword ptr [eax+50Ch]
        mov edx, dword ptr [ecx+ebp*4]
        mov ebx, dword ptr [edx]
        test ebx, ebx
        jz L5E7D10
        nop
        L5E7CC0:
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        jnz L5E7D06
        test edi, edi
        lea eax, [ebx+8]
        jz L5E7CEF
        mov edx, dword ptr [esp+1Ch]
        mov ecx, esi
        sub ecx, edi
        sub edx, edi
        sar ecx, 2
        sar edx, 2
        cmp ecx, edx
        jnb L5E7CEF
        mov eax, dword ptr [eax]
        mov dword ptr [esi], eax
        add esi, 4
        mov dword ptr [esp+18h], esi
        jmp L5E7D06
        L5E7CEF:
        push esi
        mov ecx, 1
        lea edx, [esp+14h]
        call sub_476680
        mov esi, dword ptr [esp+18h]
        mov edi, dword ptr [esp+14h]
        L5E7D06:
        mov ebx, dword ptr [ebx]
        test ebx, ebx
        jnz L5E7CC0
        mov eax, dword ptr [esp+30h]
        L5E7D10:
        mov ecx, dword ptr [eax+518h]
        inc ebp
        cmp ebp, ecx
        jb L5E7CB0
        L5E7D1B:
        cmp edi, esi
        mov ebx, edi
        jz L5E7D34
        L5E7D21:
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [ebx]
        push ecx
        call sub_5E7970
        add ebx, 4
        cmp ebx, esi
        jnz L5E7D21
        L5E7D34:
        test edi, edi
        jz L5E7D41
        push edi
        call j__free
        add esp, 4
        L5E7D41:
        mov ecx, dword ptr [esp+20h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 8
    }
}
