.class public final Lcom/yelp/android/ys0/c;
.super Ljava/lang/Object;
.source "LocationManagerImpl.kt"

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
.field public final synthetic a:Lcom/yelp/android/ys0/e;

.field public final synthetic b:Lcom/yelp/android/gt0/c;

.field public final synthetic c:Lcom/yelp/android/it0/v;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gt0/c;Lcom/yelp/android/it0/v;Lcom/yelp/android/ys0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/ys0/c;->a:Lcom/yelp/android/ys0/e;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ys0/c;->b:Lcom/yelp/android/gt0/c;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/ys0/c;->c:Lcom/yelp/android/it0/v;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/yelp/android/ch0/b;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/ys0/c;->a:Lcom/yelp/android/ys0/e;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/ys0/e;->e:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/at0/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/ys0/c;->c:Lcom/yelp/android/it0/v;

    .line 20
    .line 21
    iget-wide v4, v1, Lcom/yelp/android/it0/v;->h:J

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    cmp-long v2, v4, v6

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/it0/v;->c()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-wide v4, v1, Lcom/yelp/android/it0/v;->h:J

    .line 33
    .line 34
    iget-wide v6, v1, Lcom/yelp/android/it0/v;->g:J

    .line 35
    .line 36
    sub-long v5, v4, v6

    .line 37
    .line 38
    iget-object v7, v1, Lcom/yelp/android/it0/v;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v1, "params"

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    iget-object v1, p0, Lcom/yelp/android/ys0/c;->b:Lcom/yelp/android/gt0/c;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "logs"

    .line 52
    .line 53
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v9, v1, Lcom/yelp/android/gt0/c;->a:Lcom/yelp/android/h22/l;

    .line 57
    .line 58
    iget-object v2, v3, Lcom/yelp/android/ch0/b;->l:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, " Location Success: "

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v9, v2}, Lcom/yelp/android/at0/a;->b(Lcom/yelp/android/h22/l;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lcom/yelp/android/at0/a;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v10, v2

    .line 90
    check-cast v10, Lcom/yelp/android/z12/c;

    .line 91
    .line 92
    sget-object v2, Lcom/yelp/android/consumer/topcore/location/model/LocationLogType;->SUCCESS:Lcom/yelp/android/consumer/topcore/location/model/LocationLogType;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    const/16 v8, 0x8

    .line 96
    .line 97
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/at0/a;->a(Lcom/yelp/android/at0/a;Lcom/yelp/android/gt0/c;Lcom/yelp/android/consumer/topcore/location/model/LocationLogType;Lcom/yelp/android/ch0/b;Ljava/lang/Throwable;JLjava/lang/String;I)Lcom/yelp/android/z12/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, v10, Lcom/yelp/android/z12/c;->a:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/yelp/android/z12/b;

    .line 108
    .line 109
    invoke-interface {v2, v0}, Lcom/yelp/android/z12/b;->a(Lcom/yelp/android/z12/a;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Lcom/yelp/android/ys0/e;->f:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/yelp/android/at0/b;

    .line 119
    .line 120
    new-instance v0, Lcom/yelp/android/gt0/b;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/yelp/android/gt0/c;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v0, v9, v1}, Lcom/yelp/android/gt0/b;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;->USER_LOCATION_REQUEST:Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/yelp/android/at0/b;->a(Lcom/yelp/android/gt0/b;Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;Lcom/yelp/android/ch0/b;Lcom/yelp/android/util/bunsen/locationusage/LocationStatus;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
