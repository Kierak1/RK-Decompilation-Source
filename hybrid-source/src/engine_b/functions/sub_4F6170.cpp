extern "C" void sub_6B4D40();
extern "C" void sub_6B8180();
extern "C" void *SEH_63AB50;
extern "C" void *SEH_63AF10;
extern "C" void *dword_8EBA68;
extern "C" void *dword_913BEC;
extern "C" void *off_7B7CD4;
extern "C" void *off_7B8630;
extern "C" void *off_7B8638;
extern "C" void *off_7C5620;
extern "C" void *off_7C7BFC;
extern "C" void *unk_7D55BC;

extern "C" __declspec(naked) void __cdecl sub_4F6170()
{
    __asm
    {
        test    edx, edx
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_63AF10
        push    eax
        mov     eax, [esp+0Ch+8]
        mov     dword ptr fs:[0], esp
        push    esi
        mov     esi, [esp+10h+4]
        push    edi
        jz      short L_4F61A1
        mov     dword ptr [esi+4], offset unk_7D55BC
        mov     dword ptr [esi+28h], offset off_7B7CD4
    L_4F61A1:
        mov     edx, [esi+4]
        mov     dword ptr [esi], offset off_7B8638
        mov     edx, [edx+4]
        mov     dword ptr [edx+esi+4], offset off_7B8630
        mov     edx, [esi+4]
        mov     edx, [edx+4]
        lea     edi, [edx-8]
        mov     [edx+esi], edi
        test    ecx, ecx
        mov dword ptr     [esp+14h-4], 0
        mov     edx, [esi+4]
        mov     dword ptr [esi], offset off_7C5620
        mov     edx, [edx+4]
        mov     dword ptr [edx+esi+4], offset off_7C7BFC
        mov     edx, [esi+4]
        mov     edx, [edx+4]
        lea     edi, [edx-24h]
        mov     [edx+esi], edi
        mov     [esi+10h], eax
        mov     [esi+14h], ecx
        jnz     short L_4F61F5
        mov     ecx, eax
    L_4F61F5:
        mov     edx, eax
        shr     eax, 6
        shr     edx, 8
        dec     eax
        shr     ecx, 6
        dec     ecx
        mov     [esi+18h], edx
        mov     [esi+1Ch], eax
        mov     [esi+20h], ecx
        mov     eax, [esi+14h]
        test    eax, eax
        jnz     short L_4F6218
        mov     eax, [esi+10h]
        mov     [esi+14h], eax
    L_4F6218:
        mov     edi, [esi+14h]
        mov     eax, dword_913BEC
        shl     edi, 3
        shr     edi, 6
        imul    edi, [esi+10h]
        shr     edi, 9
        test    eax, eax
        jnz     short L_4F6245
        mov     ecx, 1
        mov     eax, offset dword_8EBA68
        call    sub_6B4D40
        mov     dword_913BEC, eax
    L_4F6245:
        mov     edx, [eax]
        add     edi, 20h
        push    edi
        mov     ecx, eax
        call    dword ptr [edx+4]
        push    edi
        lea     ecx, [eax+20h]
        and     ecx, 0FFFFFFE0h
        push    0
        push    eax
        mov     [esi+0Ch], eax
        mov     [esi+8], ecx
        call    sub_6B8180
        mov     ecx, [esp+20h-12]
        add     esp, 0Ch
        pop     edi
        mov     eax, esi
        mov     dword ptr fs:[0], ecx
        pop     esi
        add     esp, 0Ch
        retn    8
    }
}
