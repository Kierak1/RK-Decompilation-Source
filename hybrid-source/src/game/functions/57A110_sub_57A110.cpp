// 0x57A110 - auto-transcribed inline asm fallback

extern "C" void sub_401B20();
extern "C" void sub_517880();
extern "C" void sub_569750();
extern "C" void sub_56D270();
extern "C" void sub_57E830();
extern "C" void sub_60B5C0();
extern "C" int aOnenterarea;
extern "C" int aOnexitarea;
extern "C" int aOninsidearea;
extern "C" int aRegenerateAdd;
extern "C" int aRegenerateProm;
extern "C" int unk_814198;

__declspec(naked) void sub_57A110()
{
    __asm
    {
    L_0057A110:
        push    ecx
    L_0057A111:
        push    ebx
    L_0057A112:
        push    ebp
    L_0057A113:
        push    esi
    L_0057A114:
        mov     esi, ecx
    L_0057A116:
        mov     al, [esi+0A5h]
    L_0057A11C:
        xor     ebx, ebx
    L_0057A11E:
        cmp     al, bl
    L_0057A120:
        push    edi
    L_0057A121:
        jnz     L_0057A129
    L_0057A123:
        push    esi
    L_0057A124:
        call    sub_57E830
    L_0057A129:
        mov     eax, [esi+3Ch]
    L_0057A12C:
        push    offset unk_814198
    L_0057A131:
        push    eax
    L_0057A132:
        mov     edx, offset aOnenterarea; "onenterarea"
    L_0057A137:
        call    sub_569750
    L_0057A13C:
        test    eax, eax
    L_0057A13E:
        jnz     L_0057A16E
    L_0057A140:
        mov     ecx, [esi+3Ch]
    L_0057A143:
        push    offset unk_814198
    L_0057A148:
        push    ecx
    L_0057A149:
        mov     edx, offset aOnexitarea; "onexitarea"
    L_0057A14E:
        call    sub_569750
    L_0057A153:
        test    eax, eax
    L_0057A155:
        jnz     L_0057A16E
    L_0057A157:
        mov     edx, [esi+3Ch]
    L_0057A15A:
        push    offset unk_814198
    L_0057A15F:
        push    edx
    L_0057A160:
        mov     edx, offset aOninsidearea; "oninsidearea"
    L_0057A165:
        call    sub_569750
    L_0057A16A:
        test    eax, eax
    L_0057A16C:
        jz      L_0057A17C
    L_0057A16E:
        mov     eax, [esi+18h]
    L_0057A171:
        mov     ecx, [eax+4]
    L_0057A174:
        push    ecx; int
    L_0057A175:
        push    3Dh ; '='; int
    L_0057A177:
        call    sub_60B5C0
    L_0057A17C:
        sub     esp, 1Ch
    L_0057A17F:
        mov     ecx, esp
    L_0057A181:
        mov     [esp+2Ch], esp
    L_0057A185:
        push    13h
    L_0057A187:
        mov     ebp, 0Fh
    L_0057A18C:
        mov     [ecx+18h], ebp
    L_0057A18F:
        mov     [ecx+14h], ebx
    L_0057A192:
        push    offset aRegenerateProm; "regenerate_promille"
    L_0057A197:
        mov     [ecx+4], bl
    L_0057A19A:
        call    sub_401B20
    L_0057A19F:
        mov     edi, [esi+3Ch]
    L_0057A1A2:
        call    sub_56D270
    L_0057A1A7:
        cmp     eax, ebx
    L_0057A1A9:
        jnz     L_0057A1D5
    L_0057A1AB:
        sub     esp, 1Ch
    L_0057A1AE:
        mov     ecx, esp
    L_0057A1B0:
        mov     [esp+2Ch], esp
    L_0057A1B4:
        push    0Eh
    L_0057A1B6:
        mov     [ecx+18h], ebp
    L_0057A1B9:
        mov     [ecx+14h], ebx
    L_0057A1BC:
        push    offset aRegenerateAdd; "regenerate_add"
    L_0057A1C1:
        mov     [ecx+4], bl
    L_0057A1C4:
        call    sub_401B20
    L_0057A1C9:
        mov     edi, [esi+3Ch]
    L_0057A1CC:
        call    sub_56D270
    L_0057A1D1:
        cmp     eax, ebx
    L_0057A1D3:
        jz      L_0057A1DE
    L_0057A1D5:
        push    esi
    L_0057A1D6:
        call    sub_517880
    L_0057A1DB:
        add     esp, 4
    L_0057A1DE:
        mov     edx, [esi]
    L_0057A1E0:
        mov     ecx, esi
    L_0057A1E2:
        xor     ebp, ebp
    L_0057A1E4:
        call    dword ptr [edx+154h]
    L_0057A1EA:
        test    eax, eax
    L_0057A1EC:
        jbe     L_0057A231
    L_0057A1EE:
        mov     edi, edi
    L_0057A1F0:
        mov     eax, [esi]
    L_0057A1F2:
        push    ebp
    L_0057A1F3:
        mov     ecx, esi
    L_0057A1F5:
        call    dword ptr [eax+13Ch]
    L_0057A1FB:
        mov     edi, eax
    L_0057A1FD:
        cmp     edi, ebx
    L_0057A1FF:
        jz      L_0057A222
    L_0057A201:
        cmp     [edi+0Dh], bl
    L_0057A204:
        jnz     L_0057A222
    L_0057A206:
        mov     edx, [esi]
    L_0057A208:
        push    ebp
    L_0057A209:
        mov     ecx, esi
    L_0057A20B:
        call    dword ptr [edx+128h]
    L_0057A211:
        test    al, al
    L_0057A213:
        jz      L_0057A222
    L_0057A215:
        mov     eax, [esi]
    L_0057A217:
        push    1
    L_0057A219:
        push    edi
    L_0057A21A:
        mov     ecx, esi
    L_0057A21C:
        call    dword ptr [eax+160h]
    L_0057A222:
        mov     edx, [esi]
    L_0057A224:
        mov     ecx, esi
    L_0057A226:
        inc     ebp
    L_0057A227:
        call    dword ptr [edx+154h]
    L_0057A22D:
        cmp     ebp, eax
    L_0057A22F:
        jb      L_0057A1F0
    L_0057A231:
        pop     edi
    L_0057A232:
        pop     esi
    L_0057A233:
        pop     ebp
    L_0057A234:
        pop     ebx
    L_0057A235:
        pop     ecx
    L_0057A236:
        ret
    }
}
