// Fallback naked assembly for 0x005E41F0 (sub_5E41F0).
extern "C" int off_7DDBF8;
extern "C" void sub_5D4870();
extern "C" void sub_5D5AC0();
extern "C" void sub_5E4AC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5E41F0()
{
    __asm
    {
        sub esp, 6Ch
        mov edx, dword ptr [esp+70h]
        add edx, 20h
        mov eax, edx
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        push ebx
        mov dword ptr [esp+18h], ecx
        push ebp
        push esi
        mov ecx, edx
        mov esi, dword ptr [ecx]
        mov ebx, dword ptr [ecx+4]
        push edi
        mov edi, dword ptr [ecx+8]
        mov ebp, dword ptr [ecx+0Ch]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [esp+84h]
        mov ecx, dword ptr [eax]
        cmp ecx, esi
        mov dword ptr [esp+30h], ebx
        jle L5E423B
        mov esi, ecx
        L5E423B:
        mov ecx, dword ptr [eax+4]
        cmp ecx, ebx
        jle L5E4246
        mov dword ptr [esp+30h], ecx
        L5E4246:
        mov ecx, dword ptr [eax+8]
        cmp ecx, edi
        jge L5E424F
        mov edi, ecx
        L5E424F:
        mov ecx, dword ptr [eax+0Ch]
        cmp ecx, ebp
        jge L5E4258
        mov ebp, ecx
        L5E4258:
        lea ecx, [esp+6Ch]
        push ecx
        lea ecx, [esp+60h]
        push ecx
        lea ecx, [esp+54h]
        push ecx
        lea ebx, [esp+48h]
        call sub_5D4870
        mov ebx, dword ptr [esp+84h]
        mov eax, dword ptr [esp+80h]
        add eax, 20h
        cmp esi, edi
        mov edx, ebx
        mov ecx, dword ptr [edx]
        mov dword ptr [esp+18h], eax
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx+4]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [edx+8]
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [edx+0Ch]
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [eax+0Ch], edx
        jg L5E42B1
        cmp ecx, ebp
        mov byte ptr [esp+84h], 0
        jle L5E42B9
        L5E42B1:
        mov byte ptr [esp+84h], 1
        L5E42B9:
        mov eax, dword ptr [esp+80h]
        mov eax, dword ptr [eax+1Ch]
        test eax, eax
        jz $+263
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [ebx+8]
        sub edx, eax
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+80h]
        mov eax, dword ptr [eax+1Ch]
        inc edx
        cmp edx, dword ptr [eax+8]
        jnz $+228
        mov eax, dword ptr [ebx+4]
        mov edx, dword ptr [ebx+0Ch]
        sub edx, eax
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+80h]
        mov eax, dword ptr [eax+1Ch]
        inc edx
        cmp edx, dword ptr [eax+0Ch]
        jnz $+196
        mov al, byte ptr [esp+84h]
        test al, al
        jnz $+299
        mov edx, dword ptr [esp+10h]
        mov ebx, dword ptr [esp+14h]
        mov eax, ecx
        sub eax, edx
        xor edx, edx
        test eax, eax
        setle dl
        dec edx
        and edx, eax
        mov eax, esi
        sub eax, ebx
        xor ebx, ebx
        test eax, eax
        setle bl
        dec ebx
        and ebx, eax
        mov dword ptr [esp+84h], ebx
        mov ebx, dword ptr [esp+20h]
        mov eax, ecx
        sub eax, ebx
        xor ebx, ebx
        test eax, eax
        setle bl
        dec ebx
        and ebx, eax
        mov dword ptr [esp+14h], ebx
        mov ebx, dword ptr [esp+1Ch]
        mov eax, esi
        sub eax, ebx
        xor ebx, ebx
        test eax, eax
        setle bl
        sub ebp, ecx
        mov ecx, dword ptr [esp+84h]
        sub edi, esi
        mov esi, dword ptr [esp+80h]
        dec ebx
        and eax, ebx
        inc ebp
        push ebp
        inc edi
        push edi
        push edx
        mov edx, dword ptr [esp+20h]
        push ecx
        push edx
        push eax
        mov eax, dword ptr [esi+1Ch]
        push eax
        call sub_5D5AC0
        add esp, 1Ch
        lea ecx, [esp+3Ch]
        push ecx
        call sub_5E4AC0
        lea edx, [esp+4Ch]
        push edx
        call sub_5E4AC0
        lea eax, [esp+5Ch]
        push eax
        call sub_5E4AC0
        lea ecx, [esp+6Ch]
        push ecx
        call sub_5E4AC0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 6Ch
        ret 8
        L5E43C8:
        test eax, eax
        jnz L5E440A
        L5E43CC:
        push 24h
        call sub_76B750
        xor ecx, ecx
        add esp, 4
        cmp eax, ecx
        jz L5E43FE
        mov dword ptr [eax], offset off_7DDBF8
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+8], ecx
        mov word ptr [eax+10h], cx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+18h], ecx
        mov word ptr [eax+1Ch], cx
        mov dword ptr [eax+20h], ecx
        jmp L5E4400
        L5E43FE:
        xor eax, eax
        L5E4400:
        mov ecx, dword ptr [esp+80h]
        mov dword ptr [ecx+1Ch], eax
        L5E440A:
        mov edx, dword ptr [esp+80h]
        mov ecx, dword ptr [edx+1Ch]
        xor edx, edx
        mov dx, word ptr [ebx+0Ch]
        sub dx, word ptr [ebx+4]
        mov eax, dword ptr [ecx]
        push 0
        push 1
        push 0
        push 5
        inc edx
        movsx edx, dx
        push edx
        xor edx, edx
        mov dx, word ptr [ebx+8]
        sub dx, word ptr [ebx]
        inc edx
        movsx edx, dx
        push edx
        call dword ptr [eax+0Ch]
        L5E443E:
        mov eax, dword ptr [esp+18h]
        mov esi, dword ptr [esp+80h]
        push eax
        call sub_5E4AC0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 6Ch
        ret 8
    }
}
