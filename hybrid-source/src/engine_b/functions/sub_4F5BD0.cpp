extern "C" void *SEH_63AC60;
extern "C" void *SEH_63B020;
extern "C" void *dword_8EBA68;
extern "C" void *dword_8EBA6C;
extern "C" void *dword_8EBA70;
extern "C" void *dword_8EBA74;
extern "C" void *dword_8EBA78;
extern "C" void *dword_913BEC;
extern "C" void *off_7B8630;
extern "C" void *off_7B8638;
extern "C" void *off_7C5628;
extern "C" void *off_7C7BFC;
extern "C" void *off_7DE178;
extern "C" void *off_7DF078;
extern "C" void *unk_7BA840;

extern "C" __declspec(naked) void __cdecl sub_4F5BD0()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_63B020
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        push    ecx
        push    esi
        mov     esi, ecx
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7C5628
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7C7BFC
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-24h]
        push    edi
        mov     [esp+18h-16], esi
        mov     [eax+esi], ecx
        xor     edi, edi
        mov     [esp+18h-4], edi
        cmp     [esi+0Ch], edi
        jz      short L_4F5C64
        mov     ecx, dword_913BEC
        cmp     ecx, edi
        jnz     short L_4F5C58
        mov     ecx, offset dword_8EBA68
        mov     dword_8EBA6C, offset unk_7BA840
        mov     dword_8EBA70, edi
        mov     dword_8EBA68, offset off_7DE178
        mov     dword_8EBA78, offset off_7DF078
        mov     dword_8EBA74, edi
        mov     dword_913BEC, ecx
    L_4F5C58:
        mov     eax, [esi+0Ch]
        mov     edx, [ecx]
        push    eax
        call    dword ptr [edx+0Ch]
        mov     [esi+0Ch], edi
    L_4F5C64:
        mov     ecx, [esi+4]
        mov     dword ptr [esi], offset off_7B8638
        mov     edx, [ecx+4]
        mov     dword ptr [edx+esi+4], offset off_7B8630
        mov     eax, [esi+4]
        mov     eax, [eax+4]
        lea     ecx, [eax-8]
        mov     [eax+esi], ecx
        mov     ecx, [esp+18h-12]
        pop     edi
        pop     esi
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn
    }
}
