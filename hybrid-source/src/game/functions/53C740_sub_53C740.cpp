// 0x53C740 - auto-transcribed inline asm fallback

extern "C" void sub_53F680();
extern "C" void sub_53F6C0();
extern "C" int dword_8F3730;

__declspec(naked) void sub_53C740()
{
    __asm
    {
    L_0053C740:
        sub     esp, 0Ch
    L_0053C743:
        push    ebx
    L_0053C744:
        mov     ebx, [edi+0Ch]
    L_0053C747:
        mov     eax, [ebx]
    L_0053C749:
        cmp     eax, ebx
    L_0053C74B:
        push    esi
    L_0053C74C:
        jz      L_0053C761
    L_0053C74E:
        mov     ecx, [esp+18h]
    L_0053C752:
        mov     cx, [ecx]
    L_0053C755:
        cmp     [eax+8], cx
    L_0053C759:
        jz      L_0053C7D3
    L_0053C75B:
        mov     eax, [eax]
    L_0053C75D:
        cmp     eax, ebx
    L_0053C75F:
        jnz     L_0053C755
    L_0053C761:
        mov     eax, [ebx+4]
    L_0053C764:
        push    ebp
    L_0053C765:
        push    eax
    L_0053C766:
        push    ebx
    L_0053C767:
        lea     esi, [esp+14h]
    L_0053C76B:
        mov     [esp+14h], 0FFFFh
    L_0053C772:
        lea     ebp, [edi+8]
    L_0053C775:
        call    sub_53F680
    L_0053C77A:
        mov     ecx, 1
    L_0053C77F:
        mov     edx, ebp
    L_0053C781:
        mov     esi, eax
    L_0053C783:
        call    sub_53F6C0
    L_0053C788:
        mov     [ebx+4], esi
    L_0053C78B:
        mov     ecx, [esi+4]
    L_0053C78E:
        mov     [ecx], esi
    L_0053C790:
        mov     edx, [edi+0Ch]
    L_0053C793:
        mov     eax, [edx+4]
    L_0053C796:
        mov     ecx, [esp+1Ch]
    L_0053C79A:
        mov     dx, [ecx]
    L_0053C79D:
        mov     [eax+8], dx
    L_0053C7A1:
        mov     ecx, [edi+0Ch]
    L_0053C7A4:
        mov     edx, [ecx+4]
    L_0053C7A7:
        mov     eax, dword_8F3730
    L_0053C7AC:
        mov     ecx, [eax+44Ch]
    L_0053C7B2:
        mov     [edx+0Ch], ecx
    L_0053C7B5:
        mov     edx, [edi+1Ch]
    L_0053C7B8:
        mov     ecx, [edx+68h]
    L_0053C7BB:
        add     ecx, [eax+44Ch]
    L_0053C7C1:
        mov     edx, [edi+0Ch]
    L_0053C7C4:
        mov     eax, [edx+4]
    L_0053C7C7:
        pop     ebp
    L_0053C7C8:
        pop     esi
    L_0053C7C9:
        mov     [eax+10h], ecx
    L_0053C7CC:
        pop     ebx
    L_0053C7CD:
        add     esp, 0Ch
    L_0053C7D0:
        ret    4
    L_0053C7D3:
        mov     edx, [edi+1Ch]
    L_0053C7D6:
        mov     ecx, [edx+68h]
    L_0053C7D9:
        mov     edx, dword_8F3730
    L_0053C7DF:
        add     ecx, [edx+44Ch]
    L_0053C7E5:
        pop     esi
    L_0053C7E6:
        mov     [eax+10h], ecx
    L_0053C7E9:
        pop     ebx
    L_0053C7EA:
        add     esp, 0Ch
    L_0053C7ED:
        ret    4
    }
}
