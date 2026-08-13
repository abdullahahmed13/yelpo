.class public final Lcom/yelp/android/qp1/a;
.super Ljava/lang/Object;
.source "DeleteAllSessionsMutationSelections.kt"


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
    new-instance v1, Lcom/yelp/android/ve/r;

    .line 16
    .line 17
    const-string v2, "deleteAllSessions"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    move-object v7, v5

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/yelp/android/qp1/a;->a:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method
