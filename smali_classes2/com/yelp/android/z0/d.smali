.class public final synthetic Lcom/yelp/android/z0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z0/n;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z0/n;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z0/d;->a:Lcom/yelp/android/z0/n;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/z0/d;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/z0/d;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/z0/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/z0/d;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/z0/d;->c:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/z0/a;-><init>(IILcom/yelp/android/i6/b$a;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/qh/a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iget-object v3, p0, Lcom/yelp/android/z0/d;->a:Lcom/yelp/android/z0/n;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/qh/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/qh/b;

    .line 19
    .line 20
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/qh/b;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1, v0}, Lcom/yelp/android/z0/n;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "DefaultSurfaceProcessor#snapshot"

    .line 27
    .line 28
    return-object p1
.end method
