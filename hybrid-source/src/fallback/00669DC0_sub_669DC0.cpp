// Fallback naked assembly for 0x00669DC0 (sub_669DC0).
extern "C" int dword_90378C;
extern "C" void sub_54FA70();
extern "C" void sub_5501A0();
extern "C" void sub_668890();

extern "C" __declspec(naked) void sub_669DC0()
{
    __asm
    {
        call sub_668890
        mov ecx, dword ptr [edx+8208h]
        test ecx, ecx
        movsx eax, byte ptr [eax+edx+81h]
        jnz L669DEA
        mov ecx, dword ptr [edx+150h]
        imul eax, 34h
        add eax, ecx
        mov ecx, dword ptr [eax+20h]
        mov eax, dword ptr [eax+28h]
        jmp L669E04
        L669DEA:
        mov ecx, dword ptr [ecx+8]
        imul eax, 1Bh
        add eax, ecx
        mov cl, byte ptr [eax+4]
        test cl, cl
        jz L669E5D
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [eax+60h]
        add eax, 58h
        mov eax, dword ptr [eax+0Ch]
        L669E04:
        push esi
        mov esi, dword ptr dword_90378C
        mov dword ptr [esi+20h], ecx
        mov ecx, dword ptr dword_90378C
        push edi
        mov dword ptr [ecx+1Ch], eax
        mov edi, dword ptr dword_90378C
        add edi, 40h
        lea esi, [edx+7Ch]
        mov ecx, 34h
        rep movsd
        mov eax, dword ptr [edx+8208h]
        test eax, eax
        pop edi
        pop esi
        jnz L669E50
        add edx, 14Ch
        push edx
        mov edx, dword ptr dword_90378C
        add edx, 130h
        push edx
        call sub_5501A0
        L669E50:
        mov edx, dword ptr dword_90378C
        xor ecx, ecx
        jmp sub_54FA70
        L669E5D:
        ret
    }
}
