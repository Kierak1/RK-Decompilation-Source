// Fallback naked assembly for 0x0068CFF0 (sub_68CFF0).
extern "C" int dword_90381C;
extern "C" int off_809558;
extern "C" void sub_422800();

extern "C" __declspec(naked) void sub_68CFF0()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr dword_90381C
        test ecx, ecx
        jz L68D059
        mov eax, dword ptr [esi+3Ch]
        test eax, eax
        jz L68D059
        L68D002:
        cmp eax, ecx
        jz L68D016
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L68D002
        mov al, 1
        pop ecx
        ret 4
        L68D016:
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L68D031
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        jmp L68D033
        L68D031:
        xor eax, eax
        L68D033:
        test byte ptr [eax+354h], 0C0h
        jz L68D059
        mov eax, dword ptr [esp+8h]
        mov eax, dword ptr [eax+4]
        mov cx, word ptr [esi+8]
        lea edx, [esp+2h]
        push edx
        add eax, 8
        mov word ptr [esp+6h], cx
        call sub_422800
        L68D059:
        mov al, 1
        pop ecx
        ret 4
    }
}
