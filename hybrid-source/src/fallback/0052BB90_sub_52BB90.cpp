// Fallback naked assembly for 0x0052BB90 (sub_52BB90).
extern "C" void sub_529070();

extern "C" __declspec(naked) void sub_52BB90()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 1Ch
        mov ecx, dword ptr [eax+4]
        push ebx
        mov ebx, dword ptr [eax+8]
        push esi
        mov esi, dword ptr [eax]
        mov eax, dword ptr [eax+0Ch]
        mov edx, esi
        and edx, 8000003Fh
        push edi
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], eax
        jns L52BBBE
        dec edx
        or edx, 0FFFFFFC0h
        inc edx
        L52BBBE:
        sub esi, edx
        mov edx, ecx
        and edx, 8000003Fh
        mov dword ptr [esp+18h], esi
        jns L52BBD3
        dec edx
        or edx, 0FFFFFFC0h
        inc edx
        L52BBD3:
        sub ecx, edx
        mov edx, dword ptr [ebp+8h]
        mov edi, dword ptr [edx+0F0h]
        cmp edi, esi
        jle L52BBE8
        mov dword ptr [esp+18h], edi
        mov esi, edi
        L52BBE8:
        mov edi, dword ptr [edx+0F4h]
        cmp edi, ecx
        jle L52BBF4
        mov ecx, edi
        L52BBF4:
        mov edi, dword ptr [edx+0F8h]
        cmp edi, ebx
        jge L52BC02
        mov dword ptr [esp+20h], edi
        L52BC02:
        mov edi, dword ptr [edx+0FCh]
        cmp edi, eax
        jge L52BC12
        mov dword ptr [esp+24h], edi
        mov eax, edi
        L52BC12:
        cmp ecx, eax
        mov edi, ecx
        mov dword ptr [esp+14h], edi
        jg L52BC99
        align 16
        L52BC20:
        cmp esi, dword ptr [esp+20h]
        mov dword ptr [esp+10h], esi
        jg L52BC8E
        shr edi, 6
        mov dword ptr [esp+0Ch], edi
        L52BC31:
        mov eax, dword ptr [edx+80h]
        imul eax, edi
        mov ecx, esi
        shr ecx, 7
        add eax, ecx
        mov ecx, dword ptr [edx+70h]
        mov ebx, dword ptr [ecx+eax*4]
        lea eax, [ecx+eax*4]
        mov ecx, esi
        shr ecx, 6
        and ecx, 1
        shl ecx, 4
        shr ebx, cl
        and ebx, 0FFFFh
        jz L52BC73
        lea edi, [esp+10h]
        call sub_529070
        test al, al
        jz L52BC99
        mov edx, dword ptr [ebp+8h]
        mov edi, dword ptr [esp+0Ch]
        L52BC73:
        mov eax, dword ptr [esp+20h]
        add esi, 40h
        cmp esi, eax
        mov dword ptr [esp+10h], esi
        jle L52BC31
        mov edi, dword ptr [esp+14h]
        mov eax, dword ptr [esp+24h]
        mov esi, dword ptr [esp+18h]
        L52BC8E:
        add edi, 40h
        cmp edi, eax
        mov dword ptr [esp+14h], edi
        jle L52BC20
        L52BC99:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
