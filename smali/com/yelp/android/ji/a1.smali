.class public final Lcom/yelp/android/ji/a1;
.super Lcom/yelp/android/ji/q0;
.source "DeviceWithState.kt"


# instance fields
.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/Long;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/Date;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/r0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/LinkedHashMap;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;)V
    .locals 8

    .line 1
    iget-object v2, p1, Lcom/yelp/android/ji/r0;->i:[Ljava/lang/String;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/ji/q0;-><init>(Lcom/yelp/android/ji/r0;[Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/LinkedHashMap;)V

    .line 11
    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/ji/a1;->j:Ljava/lang/Long;

    .line 14
    .line 15
    move-object/from16 p1, p8

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/ji/a1;->k:Ljava/lang/Long;

    .line 18
    .line 19
    move-object/from16 p1, p9

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/ji/a1;->l:Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 p1, p10

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/ji/a1;->m:Ljava/util/Date;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/f;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/ji/q0;->a(Lcom/bugsnag/android/f;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "freeDisk"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ji/a1;->j:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->y(Ljava/lang/Number;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "freeMemory"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ji/a1;->k:Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->y(Ljava/lang/Number;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "orientation"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ji/a1;->l:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/ji/a1;->m:Ljava/util/Date;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string v1, "time"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
