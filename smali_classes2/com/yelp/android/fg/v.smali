.class public final synthetic Lcom/yelp/android/fg/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fg/v;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fg/v;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/fg/v;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fg/v;->b:Ljava/util/Set;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/fg/v;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/fg/v;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/braze/Braze;->i(Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
