// Fallback naked assembly for 0x005E71C0 (sub_5E71C0).
extern "C" void j__free();
extern "C" void sub_5E3180();
extern "C" void sub_76B7F4();
extern "C" int unk_808080;

extern "C" __declspec(naked) void sub_5E71C0()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        mov eax, dword ptr [ebp+0Ch]
        push esi
        lea esi, 0[eax*4]
        push edi
        push esi
        call sub_76B7F4
        mov edi, eax
        lea ecx, [esi+edi]
        add esp, 4
        xor ebx, ebx
        cmp edi, ecx
        mov dword ptr [esp+1Ch], edi
        jz L5E71F9
        align 16
        L5E71F0:
        mov dword ptr [eax], ebx
        add eax, 4
        cmp eax, ecx
        jnz L5E71F0
        L5E71F9:
        mov eax, dword ptr [ebp+8]
        sub eax, 2
        jz L5E724D
        dec eax
        jz L5E721A
        push edi
        call j__free
        add esp, 4
        pop edi
        pop esi
        pop ebp
        mov eax, offset unk_808080
        pop ebx
        add esp, 14h
        ret
        L5E721A:
        xor esi, esi
        xor ecx, ecx
        mov edx, ebp
        call sub_5E3180
        mov edx, dword ptr [ebp+1Ch]
        imul edx, dword ptr [ebp+20h]
        xor ecx, ecx
        test edx, edx
        jbe L5E727E
        L5E7232:
        movzx edx, word ptr [eax+ecx*2]
        mov esi, dword ptr [edi+edx*4]
        lea edx, [edi+edx*4]
        inc esi
        mov dword ptr [edx], esi
        mov edx, dword ptr [ebp+1Ch]
        imul edx, dword ptr [ebp+20h]
        inc ecx
        cmp ecx, edx
        jb L5E7232
        jmp L5E727E
        L5E724D:
        xor esi, esi
        xor ecx, ecx
        mov edx, ebp
        call sub_5E3180
        mov edx, dword ptr [ebp+1Ch]
        imul edx, dword ptr [ebp+20h]
        xor ecx, ecx
        test edx, edx
        jbe L5E727E
        L5E7265:
        movzx edx, byte ptr [ecx+eax]
        mov esi, dword ptr [edi+edx*4]
        lea edx, [edi+edx*4]
        inc esi
        mov dword ptr [edx], esi
        mov edx, dword ptr [ebp+1Ch]
        imul edx, dword ptr [ebp+20h]
        inc ecx
        cmp ecx, edx
        jb L5E7265
        L5E727E:
        mov eax, dword ptr [ebp+4]
        mov ebp, dword ptr [ebp+0Ch]
        xor esi, esi
        cmp ebp, ebx
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+20h], ebp
        jbe $+177
        L5E72A2:
        movzx edx, byte ptr [eax+2]
        movzx esi, byte ptr [eax+1]
        mov ecx, dword ptr [eax]
        movzx ebp, byte ptr [eax+6]
        add edx, ebp
        movzx ebp, byte ptr [eax+5]
        add esi, ebp
        mov ebp, dword ptr [eax+4]
        add eax, 4
        and ebp, 0FFh
        and ecx, 0FFh
        add ecx, ebp
        movzx ebp, byte ptr [eax+6]
        add edx, ebp
        movzx ebp, byte ptr [eax+5]
        mov edi, dword ptr [edi+ebx*4]
        add eax, 4
        add esi, ebp
        mov ebp, dword ptr [eax]
        and ebp, 0FFh
        add ecx, ebp
        movzx ebp, byte ptr [eax+6]
        add edx, ebp
        movzx ebp, byte ptr [eax+5]
        add eax, 4
        add esi, ebp
        mov ebp, dword ptr [eax]
        and ebp, 0FFh
        add ecx, ebp
        mov ebp, edi
        imul ebp, edx
        mov edx, dword ptr [esp+28h]
        add edx, ebp
        mov ebp, dword ptr [esp+10h]
        mov dword ptr [esp+28h], edx
        mov edx, edi
        imul edx, esi
        mov esi, dword ptr [esp+14h]
        add ebp, edx
        mov edx, edi
        imul edx, ecx
        mov ecx, dword ptr [esp+18h]
        add esi, edx
        add eax, 4
        mov dword ptr [esp+14h], esi
        lea esi, [ecx+edi*4]
        mov ecx, dword ptr [esp+20h]
        mov edi, dword ptr [esp+1Ch]
        inc ebx
        cmp ebx, ecx
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+18h], esi
        jb $-165
        L5E734D:
        push edi
        call j__free
        mov eax, dword ptr [esp+2Ch]
        xor edx, edx
        div esi
        xor ecx, ecx
        xor edx, edx
        add esp, 4
        pop edi
        mov ch, al
        mov eax, dword ptr [esp+0Ch]
        div esi
        xor edx, edx
        mov cl, al
        mov eax, dword ptr [esp+10h]
        div esi
        pop esi
        shl ecx, 8
        pop ebp
        pop ebx
        and eax, 0FFh
        or eax, ecx
        add esp, 14h
        ret
    }
}
