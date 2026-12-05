extern "C" void sub_409C90();
extern "C" void sub_4EADB0();
extern "C" void sub_4EC260();
extern "C" void sub_4F10E0();
extern "C" void sub_4F12F0();
extern "C" void sub_5AFA40();
extern "C" void *SEH_642DB0;
extern "C" void *SEH_696BD0;
extern "C" void *dword_895128;
extern "C" void *dword_8F36F4;
extern "C" void *dword_8F3730;
extern "C" void *dword_8F3768;
extern "C" void *dword_A6F0E4;
extern "C" void *dword_A6F0E8;
extern "C" void *off_7B8630;
extern "C" void *off_7B8638;
extern "C" void *off_809384;
extern "C" void *unk_A6F0D8;

extern "C" __declspec(naked) void __cdecl sub_4EC2E0()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_696BD0
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        sub     esp, 34h
        mov     eax, dword_8F3730
        mov     eax, [eax+44Ch]
        push    esi
        push    edi
        mov     edi, ecx
        mov     ecx, [edi+50h]
        add     ecx, eax
        lea     esi, [edi+24h]
        mov     [edi+4Ch], ecx
        call    sub_5AFA40
        call    sub_5AFA40
        mov     eax, [edi+7Ch]
        mov     ecx, [eax+8]
        mov     dl, [edi+84h]
        mov     esi, 1
        shl     esi, cl
        mov     [esp+48h-48], dl
        lea     edx, [edi+1Ch]
        mov     [esp+48h-60], eax
        lea     eax, [edi+54h]
        mov     [esp+48h-52], edx
        mov     edx, dword_8F36F4
        mov     [esp+48h-64], esi
        mov     [esp+48h-56], eax
        mov byte ptr     [esp+48h-47], 1
        call    sub_4EADB0
        mov     [esp+48h-46], al
        mov     eax, [edi+80h]
        test    eax, eax
        jz      short L_4EC3B5
        mov     cl, [eax+300h]
        mov     edx, dword_8F3768
        test    cl, cl
        lea     ecx, [esp+48h-64]
        push    ecx
        jz      short L_4EC399
        add     eax, 304h
        push    eax
        push    edx
        call    sub_4F10E0
        pop     edi
        pop     esi
        mov     ecx, [esp+40h-12]
        mov     dword ptr fs:[0], ecx
        add     esp, 40h
        retn
    L_4EC399:
        add     eax, 314h
        push    edx
        call    sub_4F12F0
        pop     edi
        pop     esi
        mov     ecx, [esp+40h-12]
        mov     dword ptr fs:[0], ecx
        add     esp, 40h
        retn
    L_4EC3B5:
        mov     al, [edi+86h]
        test    al, al
        jnz     short L_4EC422
        mov     esi, dword_8F3768
        lea     ecx, [esi+0F0h]
        mov     edx, 1
        lea     eax, [esp+48h-44]
        call    sub_409C90
        lea     ecx, [esp+48h-64]
        push    ecx
        push    esi
        mov dword ptr     [esp+50h-4], 0
        call    sub_4F12F0
        mov     edx, [esp+48h-40]
        mov dword ptr     [esp+48h-44], offset off_7B8638
        mov     eax, [edx+4]
        mov dword ptr     [esp+eax+48h-40], offset off_7B8630
        mov     ecx, [esp+48h-40]
        mov     eax, [ecx+4]
        lea     edx, [eax-8]
        pop     edi
        mov     [esp+eax+44h-44], edx
        pop     esi
        mov     ecx, [esp+40h-12]
        mov     dword ptr fs:[0], ecx
        add     esp, 40h
        retn
    L_4EC422:
        push    ebp
        mov     ebp, dword_A6F0E4
        mov     esi, offset unk_A6F0D8
        push    ebx
        nop
    L_4EC430:
        mov     eax, dword_A6F0E8
        mov     ecx, dword_A6F0E4
        add     eax, ecx
        cmp     esi, offset unk_A6F0D8
        jnz     short L_4EC449
        cmp     ebp, eax
        jz      short L_4EC4C2
    L_4EC449:
        mov     eax, ebp
        shr     eax, 3
        lea     edx, [eax*8]
        mov     ecx, ebp
        sub     ecx, edx
        mov     edx, [esi+8]
        cmp     edx, eax
        ja      short L_4EC462
        sub     eax, edx
    L_4EC462:
        mov     edx, [esi+4]
        mov     eax, [edx+eax*4]
        movzx   ecx, word ptr [eax+ecx*2]
        mov     eax, dword_895128[ecx*4]
        test    eax, eax
        jz      short L_4EC4BC
        mov     edx, [eax+4]
        mov     ecx, [edx+4]
        lea     ecx, [ecx+eax+4]
        test    ecx, ecx
        jz      short L_4EC4BC
        mov     eax, off_809384
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+4]
        test    eax, eax
        jz      short L_4EC4BC
        mov     cl, [edi+85h]
        test    cl, cl
        jz      short L_4EC4A8
        mov     cl, [eax+2B5h]
        test    cl, cl
        jz      short L_4EC4BC
    L_4EC4A8:
        mov     ecx, [eax+78h]
        cmp     ecx, [edi+7Ch]
        jnz     short L_4EC4BC
        lea     edx, [esp+50h-64]
        push    edx
        mov     ebx, eax
        call    sub_4EC260
    L_4EC4BC:
        inc     ebp
        jmp     L_4EC430
    L_4EC4C2:
        mov     ecx, [esp+50h-12]
        pop     ebx
        pop     ebp
        pop     edi
        pop     esi
        mov     dword ptr fs:[0], ecx
        add     esp, 40h
        retn
    }
}
