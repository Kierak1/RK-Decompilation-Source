// Fallback naked assembly for 0x0058E9A0 (sub_58E9A0).
extern "C" char aList_0;
extern "C" char aScriptobjstore;
extern "C" char aStoreBinObj;
extern "C" int dword_895128;
extern "C" int dword_A6FAE0;
extern "C" int dword_A6FAEC;
extern "C" int dword_A6FAF0;
extern "C" void sub_43D560();
extern "C" void sub_58E820();
extern "C" int unk_A6FAD8;

extern "C" __declspec(naked) void sub_58E9A0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push edi
        mov edi, eax
        call sub_58E820
        push offset aList_0
        push offset unk_A6FAD8
        mov ecx, offset aScriptobjstore
        call sub_43D560
        mov eax, dword ptr dword_A6FAF0
        add esp, 8
        xor ebx, ebx
        test eax, eax
        jle L58EA61
        push ebp
        mov dword ptr [esp+0Ch], offset dword_A6FAE0
        push esi
        align 16
        L58E9E0:
        mov ecx, dword ptr dword_A6FAEC
        add ecx, ebx
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        mov edx, offset dword_A6FAE0
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L58EA04
        sub eax, esi
        L58EA04:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        mov edx, dword ptr [edi]
        push 0
        push offset aStoreBinObj
        push eax
        mov ecx, edi
        call dword ptr [edx+54h]
        mov ecx, dword ptr dword_A6FAEC
        mov bp, word ptr [eax+8]
        mov edx, dword ptr [esp+10h]
        add ecx, ebx
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L58EA4B
        sub eax, esi
        L58EA4B:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov word ptr [eax+ecx*2], bp
        mov eax, dword ptr dword_A6FAF0
        inc ebx
        cmp ebx, eax
        jl L58E9E0
        pop esi
        pop ebp
        L58EA61:
        pop edi
        pop ebx
        add esp, 8
        ret
    }
}
