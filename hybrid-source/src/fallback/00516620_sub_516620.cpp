// Fallback naked assembly for 0x00516620 (sub_516620).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_516620()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        push ebx
        push ebp
        shl edx, 4
        push esi
        mov esi, dword ptr [eax+4]
        mov ebx, edx
        lea edx, [esi+1]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [eax]
        mov edx, dword ptr [edx+4]
        add edx, esi
        mov esi, dword ptr dword_8F3768
        mov ebp, dword ptr [esi+44h]
        movzx edx, byte ptr [edx]
        mov dword ptr [esp+10h], ebx
        shr ebx, 4
        imul ebx, dword ptr [esi+54h]
        push edi
        shl ecx, 4
        mov edi, ecx
        shr edi, 9
        add ebx, edi
        lea ebx, [ebp+ebx*4+0]
        shr ecx, 4
        and ecx, 1Fh
        mov ebp, 1
        shl ebp, cl
        shl edx, cl
        not ebp
        and ebp, dword ptr [ebx]
        or ebp, edx
        mov dword ptr [ebx], ebp
        mov edx, dword ptr [eax+4]
        lea ebx, [edx+1]
        mov dword ptr [eax+4], ebx
        mov eax, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        add eax, edx
        mov edx, dword ptr [esp+14h]
        movzx eax, byte ptr [eax]
        add edx, 10h
        shr edx, 4
        imul edx, dword ptr [esi+54h]
        mov esi, dword ptr [esi+44h]
        add edx, edi
        mov ebx, dword ptr [esi+edx*4]
        lea edx, [esi+edx*4]
        mov esi, 1
        shl esi, cl
        shl eax, cl
        pop edi
        not esi
        and esi, ebx
        or esi, eax
        mov dword ptr [edx], esi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret 4
    }
}
