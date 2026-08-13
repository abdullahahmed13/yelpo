.class public final Lcom/yelp/android/md2/e$a;
.super Lcom/yelp/android/j72/m;
.source "SingleInstanceFactory.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/md2/e;->b(Lcom/yelp/android/md2/b;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/yelp/android/md2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/md2/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/md2/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/md2/e;Lcom/yelp/android/md2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/md2/e<",
            "TT;>;",
            "Lcom/yelp/android/md2/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/md2/e$a;->a:Lcom/yelp/android/md2/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/md2/e$a;->b:Lcom/yelp/android/md2/b;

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
    iget-object v0, p0, Lcom/yelp/android/md2/e$a;->a:Lcom/yelp/android/md2/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/md2/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/md2/e$a;->b:Lcom/yelp/android/md2/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/md2/e;->a(Lcom/yelp/android/md2/b;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/yelp/android/md2/e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    return-object v0
.end method
