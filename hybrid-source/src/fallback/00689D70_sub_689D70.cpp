// Fallback naked assembly for 0x00689D70 (sub_689D70).
extern "C" void sub_685F00();
extern "C" void sub_68A410();

extern "C" __declspec(naked) void sub_689D70()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        cmp ebp, eax
        push esi
        push edi
        jz L689EC9
        lea esi, [ebp+14h]
        cmp esi, eax
        jz L689EC9
        nop
        L689D90:
        sub esp, 14h
        mov eax, ebp
        mov edx, dword ptr [eax]
        mov ecx, esp
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [eax+0Ch]
        mov eax, dword ptr [eax+10h]
        mov dword ptr [ecx+0Ch], edx
        mov dword ptr [ecx+10h], eax
        sub esp, 14h
        mov ecx, esi
        mov eax, dword ptr [ecx]
        mov edx, esp
        mov dword ptr [edx], eax
        mov eax, dword ptr [ecx+4]
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [ecx+8]
        mov dword ptr [edx+8], eax
        mov eax, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [ecx+10h]
        mov dword ptr [edx+0Ch], eax
        mov dword ptr [edx+10h], ecx
        call sub_685F00
        test al, al
        jz L689DFA
        cmp ebp, esi
        lea eax, [esi+14h]
        jz L689EBA
        cmp esi, eax
        jz L689EBA
        push eax
        push esi
        push ebp
        jmp L689EB2
        L689DFA:
        lea edi, [esi-14h]
        sub esp, 14h
        mov edx, edi
        mov ecx, dword ptr [edx]
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [edx+0Ch]
        mov edx, dword ptr [edx+10h]
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], edx
        sub esp, 14h
        mov eax, esi
        mov edx, dword ptr [eax]
        mov ecx, esp
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [eax+0Ch]
        mov eax, dword ptr [eax+10h]
        mov dword ptr [ecx+0Ch], edx
        mov dword ptr [ecx+10h], eax
        call sub_685F00
        test al, al
        jz L689EBA
        align 16
        L689E50:
        mov ebx, edi
        sub edi, 14h
        sub esp, 14h
        mov ecx, edi
        mov eax, dword ptr [ecx]
        mov edx, esp
        mov dword ptr [edx], eax
        mov eax, dword ptr [ecx+4]
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [ecx+8]
        mov dword ptr [edx+8], eax
        mov eax, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [ecx+10h]
        mov dword ptr [edx+0Ch], eax
        mov dword ptr [edx+10h], ecx
        sub esp, 14h
        mov edx, esi
        mov ecx, dword ptr [edx]
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [edx+0Ch]
        mov edx, dword ptr [edx+10h]
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], edx
        call sub_685F00
        test al, al
        jnz L689E50
        cmp ebx, esi
        jz L689EBA
        lea eax, [esi+14h]
        cmp esi, eax
        jz L689EBA
        push eax
        push esi
        push ebx
        L689EB2:
        call sub_68A410
        add esp, 0Ch
        L689EBA:
        mov eax, dword ptr [esp+18h]
        add esi, 14h
        cmp esi, eax
        jnz L689D90
        L689EC9:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
