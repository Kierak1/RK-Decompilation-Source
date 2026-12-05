// Fallback naked assembly for 0x00528150 (sub_528150).
extern "C" __declspec(naked) void sub_528150()
{
    __asm
    {
        sub esp, 30h
        mov ecx, dword ptr [esp+3Ch]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [esp+34h]
        push ebp
        mov ebp, dword ptr [esp+3Ch]
        push esi
        cmp edx, dword ptr [ecx+0Ch]
        mov dword ptr [esp+0Ch], edx
        jg L5282FB
        push ebx
        push edi
        L528173:
        mov ebx, dword ptr [ecx]
        cmp ebx, dword ptr [ecx+8]
        jg L5282E7
        mov edi, edx
        shr edi, 5
        lea ecx, [ebx+20h]
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+10h], ecx
        mov edi, edi
        L528190:
        mov ecx, dword ptr [eax+14h]
        add edx, 20h
        cmp edx, ecx
        mov dword ptr [esp+18h], edx
        jge L52828A
        mov edx, dword ptr [esp+10h]
        cmp edx, dword ptr [eax+10h]
        jge L52828A
        mov ebp, dword ptr [eax+18h]
        mov ecx, ebp
        imul ecx, edi
        mov edi, dword ptr [eax+8]
        mov esi, ebx
        shr esi, 7
        lea eax, [esi+ecx]
        lea edx, [edi+eax*4]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [esp+10h]
        shr edx, 7
        add edx, ecx
        lea ecx, [edi+edx*4]
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr [esp+18h]
        shr ecx, 5
        imul ecx, ebp
        add ecx, esi
        lea edi, [edi+ecx*4]
        mov edi, dword ptr [edi]
        mov eax, ebx
        shr eax, 5
        shr edx, 5
        and eax, 3
        shl eax, 3
        and edx, 3
        shl edx, 3
        mov ecx, eax
        shr edi, cl
        mov ecx, dword ptr [esp+20h]
        mov ebp, dword ptr [ecx]
        mov ecx, edx
        mov edx, dword ptr [esp+28h]
        mov edx, dword ptr [edx]
        shr ebp, cl
        mov ecx, eax
        shr edx, cl
        and edi, 0FFh
        and ebp, 0FFh
        add edi, ebp
        shr edi, 1
        and edx, 0FFh
        sub edx, edi
        add edx, 10h
        jns L52823B
        xor edx, edx
        jmp L528245
        L52823B:
        cmp edx, 15h
        jle L528245
        mov edx, 15h
        L528245:
        mov ebp, dword ptr [esp+48h]
        mov ecx, dword ptr [ebp+18h]
        mov edi, dword ptr [esp+1Ch]
        imul ecx, edi
        add ecx, esi
        mov esi, dword ptr [ebp+8]
        lea ecx, [esi+ecx*4]
        mov dword ptr [esp+30h], ecx
        mov ecx, 0FFh
        mov esi, ecx
        mov ecx, eax
        shl esi, cl
        not esi
        mov ecx, esi
        mov esi, dword ptr [esp+30h]
        and ecx, dword ptr [esi]
        mov dword ptr [esp+18h], ecx
        mov ecx, eax
        mov eax, dword ptr [esp+18h]
        shl edx, cl
        or eax, edx
        mov dword ptr [esi], eax
        mov eax, dword ptr [esp+44h]
        jmp L5282C6
        L52828A:
        mov edx, dword ptr [ebp+18h]
        imul edx, edi
        mov ecx, ebx
        shr ecx, 7
        add edx, ecx
        mov ecx, dword ptr [ebp+8]
        lea edx, [ecx+edx*4]
        mov ecx, ebx
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        mov esi, 0FFh
        shl esi, cl
        mov dword ptr [esp+38h], edx
        not esi
        and esi, dword ptr [edx]
        mov edx, 10h
        shl edx, cl
        mov ecx, dword ptr [esp+38h]
        or esi, edx
        mov dword ptr [ecx], esi
        L5282C6:
        mov esi, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+4Ch]
        mov edx, dword ptr [esp+14h]
        add esi, 20h
        mov dword ptr [esp+10h], esi
        mov esi, dword ptr [ecx+8]
        add ebx, 20h
        cmp ebx, esi
        jle L528190
        L5282E7:
        mov esi, dword ptr [ecx+0Ch]
        add edx, 20h
        cmp edx, esi
        mov dword ptr [esp+14h], edx
        jle L528173
        pop edi
        pop ebx
        L5282FB:
        pop esi
        pop ebp
        add esp, 30h
        ret
    }
}
