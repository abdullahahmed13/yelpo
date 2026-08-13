.class public final Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$b;
.super Ljava/lang/Object;
.source "RelatedBusinessesComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->W5(Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$b;->b:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p1, Lcom/yelp/android/o71/p0;->y1:D

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 15
    .line 16
    const-string v2, "latitude"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-wide v2, p1, Lcom/yelp/android/o71/p0;->z1:D

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    const-string v2, "longitude"

    .line 30
    .line 31
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v1, v0}, [Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->a6()Lcom/yelp/android/us0/e;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p1}, Lcom/yelp/android/w12/a;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v2, "buildObfuscatedField(...)"

    .line 53
    .line 54
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$b;->b:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;->getValue()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->k:Lcom/yelp/android/l71/t0;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, "getBusinessId(...)"

    .line 68
    .line 69
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v3, "collectionContext"

    .line 76
    .line 77
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v1, Lcom/yelp/android/us0/e;->c:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 87
    .line 88
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_0

    .line 93
    .line 94
    const-string v3, "anonymous"

    .line 95
    .line 96
    :cond_0
    iget-object v4, v1, Lcom/yelp/android/us0/e;->a:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/yelp/android/us0/f;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v4, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 108
    .line 109
    const-class v5, Lcom/yelp/android/od1/g;

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lcom/yelp/android/od1/g;

    .line 116
    .line 117
    invoke-interface {v4, p1, v3, v2}, Lcom/yelp/android/od1/g;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v1}, Lcom/yelp/android/us0/e;->b()Lcom/yelp/android/us0/b;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v0}, Lcom/yelp/android/us0/b;->a(Ljava/lang/String;)Lcom/yelp/android/j52/o;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 130
    .line 131
    invoke-static {v4}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    new-instance v6, Lcom/yelp/android/j52/v;

    .line 136
    .line 137
    invoke-direct {v6, v2, v5}, Lcom/yelp/android/j52/v;-><init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/yelp/android/us0/e;->b()Lcom/yelp/android/us0/b;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v2, v2, Lcom/yelp/android/us0/b;->b:Lcom/yelp/android/zy/d;

    .line 145
    .line 146
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2, v3}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "maybeGet(...)"

    .line 155
    .line 156
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    new-instance v4, Lcom/yelp/android/j52/v;

    .line 164
    .line 165
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/j52/v;-><init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lcom/yelp/android/us0/c;

    .line 169
    .line 170
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/us0/c;-><init>(Lcom/yelp/android/us0/e;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v6, v4, v2}, Lcom/yelp/android/y42/r;->w(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/g;)Lcom/yelp/android/y42/r;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1
.end method
