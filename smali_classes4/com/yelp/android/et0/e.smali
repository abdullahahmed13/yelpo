.class public final Lcom/yelp/android/et0/e;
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

.field public final synthetic b:Lcom/yelp/android/ch0/b;

.field public final synthetic c:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/ch0/b;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yelp/android/i72/l;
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
.method public constructor <init>(Lcom/yelp/android/et0/i;Lcom/yelp/android/ch0/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/et0/i;",
            "Lcom/yelp/android/ch0/b;",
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
    iput-object p1, p0, Lcom/yelp/android/et0/e;->a:Lcom/yelp/android/et0/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/et0/e;->b:Lcom/yelp/android/ch0/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/et0/e;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/et0/e;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ht0/a$a;

    .line 6
    .line 7
    const-string v2, "result"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/ht0/a$a;->a:Lcom/yelp/android/model/search/network/Location;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/et0/e;->b:Lcom/yelp/android/ch0/b;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v3, Landroid/location/Location;

    .line 19
    .line 20
    const-string v4, "geolocator"

    .line 21
    .line 22
    invoke-direct {v3, v4}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v4, v1, Lcom/yelp/android/model/search/network/c0;->l:D

    .line 26
    .line 27
    invoke-virtual {v3, v4, v5}, Landroid/location/Location;->setLatitude(D)V

    .line 28
    .line 29
    .line 30
    iget-wide v4, v1, Lcom/yelp/android/model/search/network/c0;->m:D

    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Landroid/location/Location;->setLongitude(D)V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v10, 0x7ffe

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static/range {v2 .. v10}, Lcom/yelp/android/ch0/b;->a(Lcom/yelp/android/ch0/b;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/ch0/b;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    iget-object v1, v0, Lcom/yelp/android/et0/e;->a:Lcom/yelp/android/et0/i;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/yelp/android/et0/i;->b:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/yelp/android/ys0/h;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x7eff

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    invoke-static/range {v11 .. v19}, Lcom/yelp/android/ch0/b;->a(Lcom/yelp/android/ch0/b;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/ch0/b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, Lcom/yelp/android/ys0/h;->e:Lcom/yelp/android/ch0/b;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/yelp/android/ys0/h;->b:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/yelp/android/bt0/e;

    .line 85
    .line 86
    invoke-virtual {v1, v11}, Lcom/yelp/android/bt0/e;->b(Lcom/yelp/android/ch0/b;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/yelp/android/et0/e;->c:Lcom/yelp/android/i72/l;

    .line 90
    .line 91
    invoke-interface {v1, v11}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    new-instance v1, Lcom/yelp/android/consumer/core/locationmodels/exceptions/GeocodeRequestException;

    .line 96
    .line 97
    iget-object v3, v2, Lcom/yelp/android/ch0/b;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/yelp/android/ch0/b;->g:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v3, ", "

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v3, "address"

    .line 122
    .line 123
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v3, "Failure retrieving the geocode information for the following Address: \'"

    .line 127
    .line 128
    const-string v4, "\'"

    .line 129
    .line 130
    invoke-static {v3, v2, v4}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lcom/yelp/android/et0/e;->d:Lcom/yelp/android/i72/l;

    .line 138
    .line 139
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-void
.end method
