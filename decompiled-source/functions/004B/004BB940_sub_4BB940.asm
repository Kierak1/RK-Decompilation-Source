004BB940|mov     eax, [eax+50h]
004BB943|test    eax, eax
004BB945|jnz     short loc_4BB948
004BB947|retn
004BB948|mov     cl, [eax+108h]
004BB94E|movzx   ecx, cl
004BB951|xor     eax, eax
004BB953|test    cl, 1
004BB956|jz      short loc_4BB95D
004BB958|mov     eax, 1
004BB95D|test    cl, 2
004BB960|jz      short loc_4BB963
004BB962|inc     eax
004BB963|test    cl, 4
004BB966|jz      short loc_4BB969
004BB968|inc     eax
004BB969|test    cl, 8
004BB96C|jz      short loc_4BB96F
004BB96E|inc     eax
004BB96F|test    cl, 10h
004BB972|jz      short loc_4BB975
004BB974|inc     eax
004BB975|test    cl, 20h
004BB978|jz      short loc_4BB97B
004BB97A|inc     eax
004BB97B|test    cl, 40h
004BB97E|jz      short loc_4BB981
004BB980|inc     eax
004BB981|test    cl, cl
004BB983|jns     short locret_4BB986
004BB985|inc     eax
004BB986|retn
