004C7840|push    0FFFFFFFFh
004C7842|push    offset SEH_4CA5B0
004C7847|mov     eax, large fs:0
004C784D|push    eax
004C784E|mov     large fs:0, esp
004C7855|sub     esp, 78h
004C7858|push    ebx
004C7859|push    ebp
004C785A|mov     ebp, [esp+8Ch+arg_0]
004C7861|push    edi
004C7862|lea     eax, [esp+90h+var_38]
004C7866|mov     ebx, ecx
004C7868|push    eax
004C7869|mov     ecx, ebp
004C786B|call    sub_6051E0
004C7870|lea     ecx, [esp+90h+var_78]
004C7874|push    ecx
004C7875|mov     ebx, offset aProperties; "properties"
004C787A|mov     ecx, ebp
004C787C|mov     [esp+94h+var_4], 0
004C7887|call    sub_6053F0
004C788C|mov     byte ptr [esp+90h+var_4], 1
004C7894|mov     eax, [ebp+10h]
004C7897|xor     ebx, ebx
004C7899|cmp     eax, ebx
004C789B|mov     ecx, ebp
004C789D|push    offset aCount; "count"
004C78A2|jnz     short loc_4C78BF
004C78A4|mov     edx, [esp+94h+arg_4]
004C78AB|mov     eax, [edx+8]
004C78AE|mov     edx, [ebp+0]
004C78B1|mov     [esp+94h+var_84], eax
004C78B5|lea     eax, [esp+94h+var_84]
004C78B9|push    eax
004C78BA|call    dword ptr [edx+44h]
004C78BD|jmp     short loc_4C78D6
004C78BF|mov     edx, [ebp+0]
004C78C2|lea     eax, [esp+94h+var_84]
004C78C6|push    eax
004C78C7|call    dword ptr [edx+44h]
004C78CA|mov     edi, [esp+90h+arg_4]
004C78D1|call    sub_4C7240
004C78D6|lea     ecx, [esp+90h+var_78]
004C78DA|push    ecx
004C78DB|mov     byte ptr [esp+94h+var_4], bl
004C78E2|call    sub_6054E0
004C78E7|mov     edx, [esp+90h+arg_4]
004C78EE|mov     eax, [edx+4]
004C78F1|mov     eax, [eax]
004C78F3|mov     dword ptr [esp+90h+var_80], eax
004C78F7|cmp     [esp+90h+var_84], ebx
004C78FB|mov     dword ptr [esp+90h+var_7C], ebx
004C78FF|jbe     loc_4C79FB
004C7905|push    esi
004C7906|lea     ecx, [esp+94h+var_58]
004C790A|push    ecx
004C790B|mov     ebx, offset aObject; "object"
004C7910|mov     ecx, ebp
004C7912|call    sub_6053F0
004C7917|mov     byte ptr [esp+94h+var_4], 2
004C791F|mov     eax, [ebp+10h]
004C7922|xor     ebx, ebx
004C7924|cmp     eax, ebx
004C7926|jnz     short loc_4C7945
004C7928|mov     eax, [esp+94h+arg_8]
004C792F|mov     ecx, dword ptr [esp+94h+var_80]
004C7933|mov     edx, [ebp+0]
004C7936|add     ecx, 8
004C7939|push    eax
004C793A|push    ecx
004C793B|mov     ecx, ebp
004C793D|call    dword ptr [edx+28h]
004C7940|jmp     loc_4C79CA
004C7945|mov     dword ptr [esp+94h+var_60], 0Fh
004C794D|mov     [esp+94h+var_64], ebx
004C7951|mov     byte ptr [esp+94h+Block], bl
004C7955|mov     eax, [esp+94h+arg_8]
004C795C|push    eax
004C795D|lea     ecx, [esp+98h+var_78]
004C7961|mov     byte ptr [esp+98h+var_4], 3
004C7969|mov     edx, [ebp+0]
004C796C|push    ecx
004C796D|mov     ecx, ebp
004C796F|call    dword ptr [edx+28h]
004C7972|mov     edx, [esp+94h+arg_4]
004C7979|mov     esi, [edx+4]
004C797C|mov     ecx, [esi+4]
004C797F|lea     eax, [esp+94h+var_78]
004C7983|push    eax
004C7984|push    ecx
004C7985|push    esi
004C7986|call    sub_4B16F0
004C798B|mov     edx, [esp+94h+arg_4]
004C7992|mov     ecx, 1
004C7997|mov     edi, eax
004C7999|call    sub_4B1790
004C799E|mov     [esi+4], edi
004C79A1|mov     eax, [edi+4]
004C79A4|mov     [eax], edi
004C79A6|cmp     dword ptr [esp+94h+var_60], 10h
004C79AB|jb      short loc_4C79BA
004C79AD|mov     edx, [esp+94h+Block]
004C79B1|push    edx; Block
004C79B2|call    j__free
004C79B7|add     esp, 4
004C79BA|mov     dword ptr [esp+94h+var_60], 0Fh
004C79C2|mov     [esp+94h+var_64], ebx
004C79C6|mov     byte ptr [esp+94h+Block], bl
004C79CA|lea     eax, [esp+94h+var_58]
004C79CE|push    eax
004C79CF|mov     byte ptr [esp+98h+var_4], bl
004C79D6|call    sub_6054E0
004C79DB|mov     ecx, dword ptr [esp+94h+var_80]
004C79DF|mov     eax, dword ptr [esp+94h+var_7C]
004C79E3|mov     edx, [ecx]
004C79E5|mov     ecx, [esp+94h+var_84]
004C79E9|inc     eax
004C79EA|cmp     eax, ecx
004C79EC|mov     dword ptr [esp+94h+var_80], edx
004C79F0|mov     dword ptr [esp+94h+var_7C], eax
004C79F4|jb      loc_4C7906
004C79FA|pop     esi
004C79FB|lea     eax, [esp+90h+var_38]
004C79FF|push    eax
004C7A00|mov     [esp+94h+var_4], 0FFFFFFFFh
004C7A0B|call    sub_605300
004C7A10|mov     ecx, dword ptr [esp+90h+var_C]
004C7A17|pop     edi
004C7A18|pop     ebp
004C7A19|pop     ebx
004C7A1A|mov     large fs:0, ecx
004C7A21|add     esp, 84h
004C7A27|retn
