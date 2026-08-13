.class public final Lcom/yelp/android/et0/g;
.super Ljava/lang/Object;
.source "InferredLocationProvider.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/et0/i;

.field public final synthetic b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/ch0/b;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Throwable;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/et0/i;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/et0/i;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/ch0/b;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/et0/g;->a:Lcom/yelp/android/et0/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/et0/g;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/et0/g;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/sp1/b$b;

    .line 6
    .line 7
    const-string v2, "locationResponse"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/et0/g;->a:Lcom/yelp/android/et0/i;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/et0/i;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/yelp/android/it0/c;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v7, v1, Lcom/yelp/android/sp1/b$b;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, v1, Lcom/yelp/android/sp1/b$b;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v9, v1, Lcom/yelp/android/sp1/b$b;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v1, Lcom/yelp/android/sp1/b$b;->d:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v16, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->UNKNOWN:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 34
    .line 35
    sget-object v15, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->IP_LOCATION:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/sp1/b$b;->c:Lcom/yelp/android/shared/type/GenericLocationConfidence;

    .line 38
    .line 39
    sget-object v3, Lcom/yelp/android/shared/type/GenericLocationConfidence;->CONFIDENT:Lcom/yelp/android/shared/type/GenericLocationConfidence;

    .line 40
    .line 41
    if-ne v1, v3, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :goto_0
    move v14, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    new-instance v4, Lcom/yelp/android/ch0/b;

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x6282

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    invoke-direct/range {v4 .. v18}, Lcom/yelp/android/ch0/b;-><init>(Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/consumer/core/locationmodels/LocationSource;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Ljava/util/Date;I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v2, Lcom/yelp/android/et0/i;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/yelp/android/ht0/c;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v5, v4, Lcom/yelp/android/ch0/b;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v5, ", "

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v5, v4, Lcom/yelp/android/ch0/b;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v1, "address"

    .line 98
    .line 99
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/yelp/android/ht0/a;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct {v1, v3, v5}, Lcom/yelp/android/ht0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/kc1/b$b;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v3, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v3, Lcom/yelp/android/et0/e;

    .line 119
    .line 120
    iget-object v5, v0, Lcom/yelp/android/et0/g;->b:Lcom/yelp/android/i72/l;

    .line 121
    .line 122
    iget-object v6, v0, Lcom/yelp/android/et0/g;->c:Lcom/yelp/android/i72/l;

    .line 123
    .line 124
    invoke-direct {v3, v2, v4, v5, v6}, Lcom/yelp/android/et0/e;-><init>(Lcom/yelp/android/et0/i;Lcom/yelp/android/ch0/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lcom/yelp/android/et0/f;

    .line 128
    .line 129
    invoke-direct {v2, v6}, Lcom/yelp/android/et0/f;-><init>(Lcom/yelp/android/i72/l;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 133
    .line 134
    .line 135
    return-void
.end method
