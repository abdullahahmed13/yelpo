.class public final synthetic Lcom/yelp/android/ba/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ba/m$g$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ba/m$c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ba/m$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ba/j;->a:Lcom/yelp/android/ba/m$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ba/j;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroidx/media3/common/u;[I)Lcom/google/common/collect/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ba/j;->a:Lcom/yelp/android/ba/m$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ba/j;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, p2, v0, p3, v1}, Lcom/yelp/android/ba/m$f;->e(ILandroidx/media3/common/u;Lcom/yelp/android/ba/m$c;[ILjava/lang/String;)Lcom/google/common/collect/o;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
