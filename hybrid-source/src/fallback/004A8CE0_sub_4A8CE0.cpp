// Fallback naked assembly for 0x004A8CE0 (sub_4A8CE0).
extern "C" unsigned char byte_8F368D;
extern "C" int dword_85324C;
extern "C" void sub_4895A0();
extern "C" void sub_4A9070();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_4A8CE0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        push edi
        lea eax, [esp+0Ch]
        push eax
        lea eax, [esp+1Ch]
        mov esi, ecx
        call sub_5E9B60
        mov ecx, dword ptr [eax]
        mov dword ptr [esi+60h], ecx
        mov edx, dword ptr [eax+4]
        mov eax, ecx
        add eax, 20h
        mov ecx, edx
        mov dword ptr [esi+64h], edx
        mov edx, eax
        add ecx, 20h
        and edx, 8000003Fh
        jns L4A8D1A
        dec edx
        or edx, 0FFFFFFC0h
        inc edx
        L4A8D1A:
        sub eax, edx
        mov dword ptr [esi+60h], eax
        mov eax, ecx
        and eax, 8000003Fh
        jns L4A8D2D
        dec eax
        or eax, 0FFFFFFC0h
        inc eax
        L4A8D2D:
        mov edx, dword ptr [esi]
        sub ecx, eax
        mov dword ptr [esi+64h], ecx
        mov ecx, esi
        call dword ptr [edx+0BCh]
        mov ebx, dword ptr [esi+64h]
        mov edi, dword ptr [esi+60h]
        add eax, 2
        shl eax, 6
        mov edx, ebx
        push 0Fh
        mov ecx, edi
        add edi, eax
        push 1
        sub ecx, eax
        sub edx, eax
        add eax, ebx
        sub esp, 10h
        mov ebx, esp
        mov dword ptr [ebx], ecx
        mov dword ptr [ebx+4], edx
        mov dword ptr [ebx+8], edi
        mov edi, dword ptr dword_85324C
        mov dword ptr [ebx+0Ch], eax
        call sub_4895A0
        mov eax, dword ptr [esi+64h]
        mov ecx, dword ptr [esi+60h]
        push eax
        push ecx
        push esi
        call sub_4A9070
        pop edi
        pop esi
        mov byte ptr byte_8F368D, 1
        pop ebx
        add esp, 8
        ret 8
    }
}
