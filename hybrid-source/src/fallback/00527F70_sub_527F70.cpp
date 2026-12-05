// Fallback naked assembly for 0x00527F70 (sub_527F70).
extern "C" int dword_8F3768;
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_527F70()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 30h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr dword_8F3768
        mov ecx, dword ptr [esi+10Ch]
        mov edx, dword ptr [esi+104h]
        imul ecx, 0B5h
        mov eax, dword ptr [esi+0FCh]
        imul edx, 0B5h
        sar ecx, 8
        sar edx, 8
        sub ecx, 11Fh
        xor ebp, ebp
        test eax, eax
        push edi
        mov dword ptr [esp+34h], edx
        mov dword ptr [esp+3Ch], ecx
        jle $+131
        nop
        L527FC0:
        mov eax, dword ptr [esi+54h]
        mov edi, dword ptr [esi+44h]
        mov ebx, ebp
        shr ebx, 4
        imul eax, ebx
        lea eax, [edi+eax*4]
        or dword ptr [eax], 1
        mov eax, dword ptr [esi+54h]
        mov edi, dword ptr [esi+44h]
        imul eax, ebx
        lea eax, [edi+eax*4]
        or dword ptr [eax], 2
        mov eax, dword ptr [esi+108h]
        mov edi, dword ptr [esi+4Ch]
        sub eax, 20h
        cmp eax, edi
        jge L52802F
        L527FF3:
        mov ecx, dword ptr [esi+54h]
        imul ecx, ebx
        mov edx, eax
        shr edx, 9
        add ecx, edx
        mov edx, dword ptr [esi+44h]
        lea edi, [edx+ecx*4]
        mov ecx, eax
        shr ecx, 4
        and ecx, 1Fh
        mov edx, 1
        shl edx, cl
        add eax, 10h
        mov ecx, edx
        not ecx
        and ecx, dword ptr [edi]
        or ecx, edx
        mov dword ptr [edi], ecx
        cmp eax, dword ptr [esi+4Ch]
        jl L527FF3
        mov edx, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+3Ch]
        L52802F:
        mov eax, dword ptr [esi+0FCh]
        add ebp, 10h
        cmp ebp, eax
        jl L527FC0
        L52803C:
        mov eax, dword ptr [esi+0F8h]
        xor edi, edi
        test eax, eax
        jle $+256
        mov dword ptr [esp+24h], edx
        mov dword ptr [esp+2Ch], ecx
        L528054:
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+24h]
        mov dword ptr [esp+24h], edi
        call sub_5E9B60
        mov ecx, dword ptr [esp+1Ch]
        mov eax, 0FFFFFFF0h
        sub eax, ecx
        and eax, 10h
        add ecx, eax
        add ecx, 30h
        xor eax, eax
        test ecx, ecx
        mov dword ptr [esp+14h], ecx
        jle L5280C5
        mov ecx, edi
        shr ecx, 4
        and ecx, 1Fh
        mov ebx, edi
        mov edx, 1
        shr ebx, 9
        shl edx, cl
        mov ecx, edx
        not ecx
        mov dword ptr [esp+10h], ecx
        nop
        L5280A0:
        mov ebp, dword ptr [esi+44h]
        mov ecx, eax
        shr ecx, 4
        imul ecx, dword ptr [esi+54h]
        add ecx, ebx
        lea ecx, [ebp+ecx*4+0]
        mov ebp, dword ptr [esp+10h]
        and ebp, dword ptr [ecx]
        add eax, 10h
        or ebp, edx
        mov dword ptr [ecx], ebp
        cmp eax, dword ptr [esp+14h]
        jl L5280A0
        L5280C5:
        lea edx, [esp+30h]
        push edx
        lea eax, [esp+2Ch]
        mov dword ptr [esp+2Ch], edi
        call sub_5E9B60
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov edx, eax
        and edx, 10h
        sub eax, edx
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esi+50h]
        mov dword ptr [esp+1Ch], eax
        add eax, 0FFFFFFE0h
        cmp eax, ecx
        jge L528135
        mov ecx, edi
        shr ecx, 4
        and ecx, 1Fh
        mov ebx, edi
        mov edx, 1
        shr ebx, 9
        shl edx, cl
        mov ecx, edx
        not ecx
        mov dword ptr [esp+14h], ecx
        L528111:
        mov ebp, dword ptr [esi+44h]
        mov ecx, eax
        shr ecx, 4
        imul ecx, dword ptr [esi+54h]
        add ecx, ebx
        lea ecx, [ebp+ecx*4+0]
        mov ebp, dword ptr [esp+14h]
        and ebp, dword ptr [ecx]
        add eax, 10h
        or ebp, edx
        mov dword ptr [ecx], ebp
        cmp eax, dword ptr [esi+50h]
        jl L528111
        L528135:
        mov eax, dword ptr [esi+0F8h]
        add edi, 10h
        cmp edi, eax
        jl $-236
        L528146:
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
