// Fallback naked assembly for 0x0054CA20 (sub_54CA20).
extern "C" __declspec(naked) void sub_54CA20()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 21Ch
        mov ecx, dword ptr [ebp+10h]
        push ebx
        mov ebx, dword ptr [ebp+0Ch]
        push esi
        push edi
        mov edi, dword ptr [ebp+8h]
        sub ebx, edi
        sar ebx, 9
        sub ecx, edi
        sar ecx, 9
        test ebx, ebx
        mov dword ptr [esp+24h], ebx
        mov eax, ecx
        mov esi, ebx
        jz L54CA5B
        mov edi, edi
        L54CA50:
        cdq
        idiv esi
        mov eax, esi
        test edx, edx
        mov esi, edx
        jnz L54CA50
        L54CA5B:
        cmp eax, ecx
        jge L54CB7B
        test eax, eax
        jle L54CB7B
        mov edx, ebx
        mov ebx, eax
        shl edx, 9
        shl ebx, 9
        add ebx, edi
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+14h], eax
        jmp L54CA90
        L54CA85:
        mov edx, dword ptr [esp+10h]
        mov ebx, dword ptr [esp+0Ch]
        align 16
        L54CA90:
        mov ecx, 80h
        mov esi, ebx
        lea edi, [esp+28h]
        rep movsd
        mov edi, dword ptr [ebp+10h]
        lea eax, [ebx+edx]
        cmp eax, edi
        jnz L54CAAC
        lea eax, [ebp+8h]
        jmp L54CAB4
        L54CAAC:
        mov dword ptr [esp+18h], eax
        lea eax, [esp+18h]
        L54CAB4:
        mov ecx, dword ptr [eax]
        cmp ecx, ebx
        jz L54CB2B
        align 16
        L54CAC0:
        lea eax, [ecx+100h]
        mov edx, ebx
        sub edx, eax
        lea esi, [edx+100h]
        L54CAD0:
        mov dl, byte ptr [eax]
        mov byte ptr [esi+eax], dl
        inc eax
        test dl, dl
        jnz L54CAD0
        mov esi, ebx
        mov eax, ecx
        sub esi, ecx
        L54CAE0:
        mov dl, byte ptr [eax]
        mov byte ptr [esi+eax], dl
        inc eax
        test dl, dl
        jnz L54CAE0
        mov edx, dword ptr [esp+24h]
        mov eax, edi
        sub eax, ecx
        sar eax, 9
        cmp edx, eax
        mov ebx, ecx
        jge L54CB0B
        mov eax, dword ptr [esp+10h]
        add eax, ecx
        mov dword ptr [esp+1Ch], eax
        lea eax, [esp+1Ch]
        jmp L54CB23
        L54CB0B:
        mov ecx, dword ptr [ebp+8h]
        imul eax, 7FFFFFh
        add eax, edx
        shl eax, 9
        add eax, ecx
        mov dword ptr [esp+20h], eax
        lea eax, [esp+20h]
        L54CB23:
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [esp+0Ch]
        jnz L54CAC0
        L54CB2B:
        lea eax, [esp+128h]
        mov edx, eax
        mov ecx, ebx
        sub ecx, edx
        lea edx, [ecx+100h]
        mov edi, edi
        L54CB40:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L54CB40
        lea eax, [esp+28h]
        mov edx, ebx
        mov ecx, eax
        sub edx, ecx
        L54CB54:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L54CB54
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+14h]
        sub ecx, 200h
        dec eax
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+14h], eax
        jnz L54CA85
        L54CB7B:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
