.class public final Lcom/yelp/android/h4/t2$a;
.super Lcom/yelp/android/j72/m;
.source "GraphicsLayerModifier.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/h4/t2;->c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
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

.field public final synthetic b:Lcom/yelp/android/h4/t2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y4/x1;Lcom/yelp/android/h4/t2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h4/t2$a;->a:Lcom/yelp/android/y4/x1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h4/t2$a;->b:Lcom/yelp/android/h4/t2;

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
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/y4/x1$a;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/h4/t2$a;->b:Lcom/yelp/android/h4/t2;

    .line 5
    .line 6
    iget-object v4, p1, Lcom/yelp/android/h4/t2;->A:Lcom/yelp/android/h4/s2;

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    iget-object v1, p0, Lcom/yelp/android/h4/t2$a;->a:Lcom/yelp/android/y4/x1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/y4/x1$a;->Q(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;IILcom/yelp/android/i72/l;I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    return-object p1
.end method
