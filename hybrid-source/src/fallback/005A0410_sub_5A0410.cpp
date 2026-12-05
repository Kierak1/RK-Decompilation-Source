// Fallback naked assembly for 0x005A0410 (sub_5A0410).
extern "C" void sub_5A0480();
extern "C" void sub_5A04F0();

extern "C" __declspec(naked) void sub_5A0410()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        cmp ebp, 0FFFFFFFFh
        jbe L5A041F
        call sub_5A0480
        L5A041F:
        mov edx, dword ptr [edi+8]
        push esi
        lea ecx, [edi+4]
        lea esi, [ebp+1Fh]
        shr esi, 5
        test edx, edx
        jz L5A0453
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        cmp esi, eax
        jnb L5A0453
        mov eax, dword ptr [edi+0Ch]
        mov edx, dword ptr [edi+8]
        push ebx
        push eax
        lea edx, [edx+esi*4]
        push edx
        push ecx
        lea ebx, [esp+1Ch]
        call sub_5A04F0
        pop ebx
        L5A0453:
        mov dword ptr [edi], ebp
        and ebp, 1Fh
        jbe L5A0473
        mov eax, dword ptr [edi+8]
        mov ecx, ebp
        mov edx, 1
        shl edx, cl
        mov ecx, dword ptr [eax+esi*4-4]
        lea eax, [eax+esi*4-4]
        dec edx
        and ecx, edx
        mov dword ptr [eax], ecx
        L5A0473:
        pop esi
        pop ebp
        ret 4
    }
}
