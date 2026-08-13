.class public final Lcom/yelp/android/qp1/b;
.super Ljava/lang/Object;
.source "DeleteSpecificSessionMutationSelections.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/shared/type/DeleteSessionResult;->Companion:Lcom/yelp/android/shared/type/DeleteSessionResult$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/shared/type/DeleteSessionResult;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v0, "type"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/eu1/ia;->o:Lcom/yelp/android/ve/p;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 20
    .line 21
    const-string v2, "encid"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    new-instance v1, Lcom/yelp/android/ve/r;

    .line 36
    .line 37
    const-string v2, "deleteSession"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 41
    .line 42
    move-object v7, v5

    .line 43
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/yelp/android/qp1/b;->a:Ljava/util/List;

    .line 51
    .line 52
    return-void
.end method
