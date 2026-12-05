// Fallback naked assembly for 0x005B5950 (sub_5B5950).
extern "C" int dword_8F3768;
extern "C" int off_809510;
extern "C" void sub_422800();
extern "C" void sub_524C10();
extern "C" void sub_5694A0();
extern "C" void sub_5B56C0();

extern "C" __declspec(naked) void sub_5B5950()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        mov esi, eax
        test esi, esi
        jz L5B5A93
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L5B5A93
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebx, eax
        test ebx, ebx
        jz L5B5A93
        test dword ptr [ebx+2Ch], 8000000h
        jnz L5B5A93
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        push ebp
        jz L5B5A88
        call sub_5694A0
        mov ebp, eax
        test ebp, ebp
        jz L5B5A88
        test dword ptr [ebx+2Ch], 400000h
        jz L5B5A88
        push esi
        call sub_5B56C0
        add esp, 4
        test al, al
        jz L5B5A88
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [ebx+354h]
        mov esi, dword ptr [eax+1Ch]
        mov edx, dword ptr [eax+24h]
        and ecx, esi
        cmp ecx, edx
        jnz L5B5A88
        mov dx, word ptr [ebx+358h]
        and dx, word ptr [eax+20h]
        cmp dx, word ptr [eax+28h]
        jnz L5B5A88
        mov eax, dword ptr [ebx]
        push edi
        lea ecx, [esp+10h]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+44h]
        mov edx, dword ptr dword_8F3768
        mov edi, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov ecx, dword ptr [edx+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov ecx, dword ptr [ebp+54h]
        sar esi, 8
        sub esi, eax
        mov eax, dword ptr [ebp+5Ch]
        sub eax, ecx
        cdq
        sub eax, edx
        add ecx, esi
        sar eax, 1
        add eax, ecx
        mov ecx, dword ptr [esp+1Ch]
        mov esi, dword ptr [ecx+8]
        lea edx, [eax-0Ah]
        add eax, 0Ah
        cmp esi, edi
        jg L5B5A87
        cmp edi, dword ptr [ecx+10h]
        jg L5B5A87
        mov esi, dword ptr [ecx+14h]
        cmp edx, esi
        jg L5B5A65
        cmp edx, dword ptr [ecx+0Ch]
        jge L5B5A6E
        L5B5A65:
        cmp eax, esi
        jg L5B5A87
        cmp eax, dword ptr [ecx+0Ch]
        jl L5B5A87
        L5B5A6E:
        mov ax, word ptr [ebx+8]
        mov word ptr [esp+1Ch], ax
        mov eax, dword ptr [ecx+18h]
        lea edx, [esp+1Ch]
        push edx
        add eax, 8
        call sub_422800
        L5B5A87:
        pop edi
        L5B5A88:
        pop ebp
        pop esi
        mov al, 1
        pop ebx
        add esp, 8
        ret 4
        L5B5A93:
        pop esi
        mov al, 1
        pop ebx
        add esp, 8
        ret 4
    }
}
