extern "C" void sub_44E700();
extern "C" void sub_4996B0();
extern "C" void sub_5E99C0();
extern "C" void sub_639060();
extern "C" void *SEH_495990;
extern "C" void *dword_903A84;
extern "C" void *dword_903AFC;
extern "C" void *off_7BFCB0;
extern "C" void *off_7BFCB8;

extern "C" __declspec(naked) void __cdecl sub_495990()
{
    __asm
    {
        push    0FFFFFFFFh
        push    offset SEH_495990
        mov     eax, dword ptr fs:[0]
        push    eax
        mov     dword ptr fs:[0], esp
        push    ecx
        push    esi
        mov     esi, ecx
        mov     eax, [esi+4]
        mov     dword ptr [esi], offset off_7BFCB8
        mov     ecx, [eax+4]
        mov     dword ptr [ecx+esi+4], offset off_7BFCB0
        mov     edx, [esi+4]
        mov     eax, [edx+4]
        lea     ecx, [eax-0C4h]
        push    edi
        mov     [esp+18h-16], esi
        mov     [eax+esi], ecx
        mov dword ptr     [esp+18h-4], 0
        call    sub_4996B0
        mov     edi, dword_903AFC
        test    edi, edi
        jz      short L_4959FC
        call    sub_639060
        test    al, al
        jz      short L_4959FC
        mov     edi, dword_903A84
        call    sub_5E99C0
    L_4959FC:
        mov     edi, esi
        mov dword ptr     [esp+18h-4], 0FFFFFFFFh
        call    sub_44E700
        mov     ecx, [esp+18h-12]
        pop     edi
        pop     esi
        mov     dword ptr fs:[0], ecx
        add     esp, 10h
        retn
    }
}
