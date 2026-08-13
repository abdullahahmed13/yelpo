.class public final Lcom/yelp/android/uc2/f$a;
.super Ljava/lang/Object;
.source "ProductionHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/uc2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/yelp/android/uc2/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uc2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uc2/f$a;->b:Lcom/yelp/android/uc2/f;

    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/uc2/f;->a:I

    .line 7
    .line 8
    iput p1, p0, Lcom/yelp/android/uc2/f$a;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/lc2/a;)V
    .locals 6

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/uc2/f$a;->b:Lcom/yelp/android/uc2/f;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/uc2/f;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/zc2/e$a;

    .line 11
    .line 12
    new-instance v3, Lcom/yelp/android/p72/j;

    .line 13
    .line 14
    iget v0, v0, Lcom/yelp/android/uc2/f;->a:I

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    iget v5, p0, Lcom/yelp/android/uc2/f$a;->a:I

    .line 18
    .line 19
    invoke-direct {v3, v5, v0, v4}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3, p1}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
