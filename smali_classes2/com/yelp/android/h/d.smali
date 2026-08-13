.class public final Lcom/yelp/android/h/d;
.super Lcom/yelp/android/j72/m;
.source "ActivityResultRegistry.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/l3/x0;",
        "Lcom/yelp/android/l3/w0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/h/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/activity/result/ActivityResultRegistry;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/k/c;

.field public final synthetic e:Lcom/yelp/android/l3/z1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h/a;Landroidx/activity/result/ActivityResultRegistry;Ljava/lang/String;Lcom/yelp/android/k/c;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h/d;->a:Lcom/yelp/android/h/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h/d;->b:Landroidx/activity/result/ActivityResultRegistry;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/h/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/h/d;->d:Lcom/yelp/android/k/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/h/d;->e:Lcom/yelp/android/l3/z1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 2
    .line 3
    new-instance p1, Lcom/yelp/android/h/b;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/h/d;->e:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/yelp/android/h/b;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/h/d;->b:Landroidx/activity/result/ActivityResultRegistry;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/h/d;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/h/d;->d:Lcom/yelp/android/k/c;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, p1}, Landroidx/activity/result/ActivityResultRegistry;->d(Ljava/lang/String;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Lcom/yelp/android/j/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/yelp/android/h/d;->a:Lcom/yelp/android/h/a;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/yelp/android/h/a;->a:Lcom/yelp/android/j/f;

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/h/c;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lcom/yelp/android/h/c;-><init>(Lcom/yelp/android/h/a;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method
