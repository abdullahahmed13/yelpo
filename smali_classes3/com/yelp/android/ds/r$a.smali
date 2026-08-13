.class public final Lcom/yelp/android/ds/r$a;
.super Lcom/yelp/android/j72/m;
.source "GoogleMap.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ds/r;->b(Lcom/google/android/gms/maps/MapView;Lcom/yelp/android/l3/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/google/android/gms/maps/MapView;

.field public final synthetic b:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Landroidx/lifecycle/Lifecycle$Event;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/lifecycle/Lifecycle;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/MapView;Lcom/yelp/android/l3/z1;Landroidx/lifecycle/Lifecycle;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/maps/MapView;",
            "Lcom/yelp/android/l3/z1<",
            "Landroidx/lifecycle/Lifecycle$Event;",
            ">;",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ds/r$a;->a:Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ds/r$a;->b:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ds/r$a;->c:Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/ds/r$a;->d:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/ds/j;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ds/r$a;->b:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/ds/r$a;->a:Lcom/google/android/gms/maps/MapView;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/ds/j;-><init>(Lcom/yelp/android/l3/z1;Lcom/google/android/gms/maps/MapView;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/ds/t;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/yelp/android/ds/t;-><init>(Lcom/google/android/gms/maps/MapView;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/ds/r$a;->c:Landroidx/lifecycle/Lifecycle;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/ds/r$a;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/yelp/android/ds/q;

    .line 33
    .line 34
    invoke-direct {v3, v1, p1, v2, v0}, Lcom/yelp/android/ds/q;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/ds/j;Landroid/content/Context;Lcom/yelp/android/ds/t;)V

    .line 35
    .line 36
    .line 37
    return-object v3
.end method
