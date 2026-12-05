// 0x512FF0 - auto-transcribed inline asm fallback

extern "C" void sub_401DF0();
extern "C" void sub_56D270();
extern "C" int aRessurectTime;
extern "C" int dword_895128;
extern "C" int dword_8F3730;

__declspec(naked) void sub_512FF0()
{
    __asm
    {
    L_00512FF0:
        push    ecx
    L_00512FF1:
        push    ebx
    L_00512FF2:
        mov     ebx, ecx
    L_00512FF4:
        movzx   eax, word ptr [ebx+130h]
    L_00512FFB:
        push    esi
    L_00512FFC:
        mov     esi, dword_895128[eax*4]
    L_00513003:
        test    esi, esi
    L_00513005:
        push    edi
    L_00513006:
        jz      L_00513011
    L_00513008:
        test    dword ptr [esi+2Ch], 1000000h
    L_0051300F:
        jnz     L_00513013
    L_00513011:
        xor     esi, esi
    L_00513013:
        or      eax, 0FFFFFFFFh
    L_00513016:
        test    esi, esi
    L_00513018:
        mov     [ebx+0BCh], eax
    L_0051301E:
        jz      L_005130CC
    L_00513024:
        mov     ecx, [esi+354h]
    L_0051302A:
        shr     ecx, 1Ch
    L_0051302D:
        test    cl, 1
    L_00513030:
        jz      L_00513086
    L_00513032:
        cmp     [esi+418h], eax
    L_00513038:
        jnz     L_00513046
    L_0051303A:
        mov     dword ptr [ebx+0C4h], 0
    L_00513044:
        jmp     L_0051308C
    L_00513046:
        sub     esp, 1Ch
    L_00513049:
        mov     ecx, esp
    L_0051304B:
        mov     [esp+28h], esp
    L_0051304F:
        push    offset aRessurectTime; "ressurect_time"
    L_00513054:
        call    sub_401DF0
    L_00513059:
        mov     edi, [esi+3Ch]
    L_0051305C:
        call    sub_56D270
    L_00513061:
        mov     edx, dword_8F3730
    L_00513067:
        mov     ecx, eax
    L_00513069:
        mov     eax, [edx+44Ch]
    L_0051306F:
        sub     eax, [esi+418h]
    L_00513075:
        imul    eax, 64h ; 'd'
    L_00513078:
        xor     edx, edx
    L_0051307A:
        div     ecx
    L_0051307C:
        cmp     eax, 64h ; 'd'
    L_0051307F:
        jb      L_00513086
    L_00513081:
        mov     eax, 64h ; 'd'
    L_00513086:
        mov     [ebx+0C4h], eax
    L_0051308C:
        mov     eax, [esi+3Ch]
    L_0051308F:
        mov     eax, [eax+83Ch]
    L_00513095:
        test    eax, eax
    L_00513097:
        mov     [ebx+0A4h], eax
    L_0051309D:
        jnz     L_005130AE
    L_0051309F:
        mov     ecx, [esi+3Ch]
    L_005130A2:
        mov     edx, [ecx+838h]
    L_005130A8:
        mov     [ebx+0A4h], edx
    L_005130AE:
        mov     eax, [esi+244h]
    L_005130B4:
        mov     ecx, [esi+250h]
    L_005130BA:
        cmp     ecx, eax
    L_005130BC:
        jg      L_005130C0
    L_005130BE:
        mov     ecx, eax
    L_005130C0:
        imul    eax, 64h ; 'd'
    L_005130C3:
        cdq
    L_005130C4:
        idiv    ecx
    L_005130C6:
        mov     [ebx+0C0h], eax
    L_005130CC:
        pop     edi
    L_005130CD:
        pop     esi
    L_005130CE:
        pop     ebx
    L_005130CF:
        pop     ecx
    L_005130D0:
        ret
    }
}
