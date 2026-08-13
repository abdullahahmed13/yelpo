.class public final Lcom/yelp/android/si/c$a;
.super Lcom/yelp/android/j72/m;
.source "Flows.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/si/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/oi/e;

.field public final synthetic b:Lcom/yelp/android/si/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/si/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/oi/e;Lcom/yelp/android/si/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/oi/e;",
            "Lcom/yelp/android/si/b<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/si/c$a;->a:Lcom/yelp/android/oi/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/si/c$a;->b:Lcom/yelp/android/si/b;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/si/c$a;->a:Lcom/yelp/android/oi/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/si/c$a;->b:Lcom/yelp/android/si/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/oi/e;->l(Lcom/yelp/android/nj/h;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 9
    .line 10
    return-object v0
.end method
