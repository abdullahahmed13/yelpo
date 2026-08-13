.class public final Lcom/yelp/android/l92/o0;
.super Ljava/lang/Object;
.source "suspendFunctionTypeUtil.kt"


# static fields
.field public static final a:Lcom/yelp/android/y82/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/y82/c;

    .line 2
    .line 3
    const-string v1, "kotlin.suspend"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/y82/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/l92/o0;->a:Lcom/yelp/android/y82/c;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/y82/a;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/w72/q;->l:Lcom/yelp/android/y82/c;

    .line 13
    .line 14
    const-string v2, "suspend"

    .line 15
    .line 16
    invoke-static {v2}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/y82/a;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
