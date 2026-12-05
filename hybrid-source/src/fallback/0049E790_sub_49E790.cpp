// Fallback naked assembly for 0x0049E790 (sub_49E790).
extern "C" unsigned char byte_8F368D;
extern "C" int dword_809298;
extern "C" int dword_8F36BC;
extern "C" int dword_8F36C0;
extern "C" int dword_8F36C4;
extern "C" int dword_8F36C8;
extern "C" void sub_49E650();

extern "C" __declspec(naked) void sub_49E790()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        cmp dword ptr [esi+10h], 12345604h
        jnz L49E81A
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        jz L49E7C2
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        cmp eax, 101h
        jnz L49E7C2
        mov dword ptr dword_8F36BC, 1
        mov dword ptr [esi+4], 0
        L49E7C2:
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        jz L49E81A
        mov edx, dword ptr [ecx]
        call dword ptr [edx+1Ch]
        cmp eax, 102h
        jnz L49E81A
        mov eax, dword ptr dword_809298
        cmp eax, 0FFFFFFFFh
        jz L49E7EE
        call sub_49E650
        mov dword ptr dword_809298, 0FFFFFFFFh
        L49E7EE:
        mov ecx, dword ptr dword_8F36C0
        push ebp
        push edi
        mov edi, dword ptr [ecx]
        push 1
        mov ebp, ecx
        call dword ptr [edi+0Ch]
        or eax, 200h
        push eax
        mov ecx, ebp
        call dword ptr [edi+10h]
        pop edi
        mov byte ptr byte_8F368D, 1
        mov dword ptr [esi+4], 0
        pop ebp
        L49E81A:
        cmp dword ptr [esi+10h], 1A000004h
        jnz L49E860
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        jz L49E860
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        cmp eax, 100h
        jnz L49E860
        mov ecx, dword ptr dword_8F36C4
        mov eax, dword ptr [ecx+0C0h]
        mov ecx, dword ptr [ecx+68h]
        cmp eax, dword ptr [ecx+5Ch]
        mov dword ptr dword_8F36C8, eax
        jb L49E859
        mov dword ptr dword_8F36C8, 0FFFFFFFFh
        L49E859:
        mov dword ptr [esi+4], 0
        L49E860:
        xor eax, eax
        pop esi
        ret
    }
}
