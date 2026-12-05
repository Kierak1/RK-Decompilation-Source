// 0x548000 - auto-transcribed inline asm fallback

extern "C" void sub_42F0F0();
extern "C" void sub_5EEC00();

__declspec(naked) void sub_548000()
{
    __asm
    {
    L_00548000:
        mov     eax, [esp+14h]
    L_00548004:
        sub     esp, 30h
    L_00548007:
        push    esi
    L_00548008:
        mov     esi, ecx
    L_0054800A:
        push    eax
    L_0054800B:
        lea     ecx, [esp+18h]
    L_0054800F:
        push    ecx
    L_00548010:
        mov     ecx, esi
    L_00548012:
        call    sub_5EEC00
    L_00548017:
        mov     edx, [esi+618h]
    L_0054801D:
        mov     al, [edx+78h]
    L_00548020:
        test    al, al
    L_00548022:
        jz      L_00548091
    L_00548024:
        mov     eax, [esi+614h]
    L_0054802A:
        test    eax, eax
    L_0054802C:
        jz      L_00548091
    L_0054802E:
        push    ebx
    L_0054802F:
        push    ebp
    L_00548030:
        push    edi
    L_00548031:
        mov     ecx, eax
    L_00548033:
        mov     eax, [ecx]
    L_00548035:
        lea     edx, [esp+10h]
    L_00548039:
        push    edx
    L_0054803A:
        call    dword ptr [eax+54h]
    L_0054803D:
        mov     edi, [esp+18h]
    L_00548041:
        mov     ebx, [esp+10h]
    L_00548045:
        mov     ebp, [esp+1Ch]
    L_00548049:
        mov     esi, [esp+14h]
    L_0054804D:
        mov     eax, edi
    L_0054804F:
        sub     eax, ebx
    L_00548051:
        inc     eax
    L_00548052:
        cdq
    L_00548053:
        sub     eax, edx
    L_00548055:
        mov     ecx, ebp
    L_00548057:
        sub     ecx, esi
    L_00548059:
        mov     esi, eax
    L_0054805B:
        inc     ecx
    L_0054805C:
        mov     eax, ecx
    L_0054805E:
        mov     ecx, [esp+14h]
    L_00548062:
        cdq
    L_00548063:
        sub     eax, edx
    L_00548065:
        sar     eax, 1
    L_00548067:
        sub     ecx, eax
    L_00548069:
        sar     esi, 1
    L_0054806B:
        sub     ebp, eax
    L_0054806D:
        sub     ebx, esi
    L_0054806F:
        mov     [esp+34h], ecx
    L_00548073:
        sub     edi, esi
    L_00548075:
        lea     ecx, [esp+30h]
    L_00548079:
        lea     eax, [esp+20h]
    L_0054807D:
        mov     [esp+30h], ebx
    L_00548081:
        mov     [esp+38h], edi
    L_00548085:
        mov     [esp+3Ch], ebp
    L_00548089:
        call    sub_42F0F0
    L_0054808E:
        pop     edi
    L_0054808F:
        pop     ebp
    L_00548090:
        pop     ebx
    L_00548091:
        mov     eax, [esp+38h]
    L_00548095:
        mov     edx, [esp+14h]
    L_00548099:
        mov     ecx, eax
    L_0054809B:
        mov     [ecx], edx
    L_0054809D:
        mov     edx, [esp+18h]
    L_005480A1:
        mov     [ecx+4], edx
    L_005480A4:
        mov     edx, [esp+1Ch]
    L_005480A8:
        mov     [ecx+8], edx
    L_005480AB:
        mov     edx, [esp+20h]
    L_005480AF:
        mov     [ecx+0Ch], edx
    L_005480B2:
        pop     esi
    L_005480B3:
        add     esp, 30h
    L_005480B6:
        ret    8
    }
}
