.class public final synthetic Lcom/yelp/android/ch/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/braze/requests/framework/h;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/braze/requests/framework/g;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/requests/framework/h;JJLcom/braze/requests/framework/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ch/u;->a:Lcom/braze/requests/framework/h;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/ch/u;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/yelp/android/ch/u;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lcom/yelp/android/ch/u;->d:Lcom/braze/requests/framework/g;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v3, p0, Lcom/yelp/android/ch/u;->c:J

    .line 2
    .line 3
    iget-object v5, p0, Lcom/yelp/android/ch/u;->d:Lcom/braze/requests/framework/g;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ch/u;->a:Lcom/braze/requests/framework/h;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/yelp/android/ch/u;->b:J

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lcom/braze/requests/framework/g;->a(Lcom/braze/requests/framework/h;JJLcom/braze/requests/framework/g;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
