.class public final synthetic Lcom/yelp/android/fg/c3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/braze/Braze;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/braze/Braze;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fg/c3;->a:Lcom/braze/Braze;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fg/c3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/fg/c3;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fg/c3;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/fg/c3;->c:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/fg/c3;->a:Lcom/braze/Braze;

    .line 6
    .line 7
    invoke-static {v3, v0, v1, v2}, Lcom/braze/Braze;->i0(Lcom/braze/Braze;Ljava/lang/String;J)Lcom/yelp/android/v62/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
