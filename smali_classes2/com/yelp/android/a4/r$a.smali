.class public final Lcom/yelp/android/a4/r$a;
.super Lcom/yelp/android/j72/m;
.source "ZIndexModifier.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/a4/r;->c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/y4/x1$a;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/x1;

.field public final synthetic b:Lcom/yelp/android/a4/r;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y4/x1;Lcom/yelp/android/a4/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a4/r$a;->a:Lcom/yelp/android/y4/x1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a4/r$a;->b:Lcom/yelp/android/a4/r;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/a4/r$a;->b:Lcom/yelp/android/a4/r;

    .line 4
    .line 5
    iget v0, v0, Lcom/yelp/android/a4/r;->o:F

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/a4/r$a;->a:Lcom/yelp/android/y4/x1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2, v2, v0}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object p1
.end method
