.class public final synthetic Lcom/yelp/android/dh/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/braze/requests/framework/h;

.field public final synthetic b:J

.field public final synthetic c:Lcom/braze/requests/framework/h;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/requests/framework/h;JLcom/braze/requests/framework/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dh/b;->a:Lcom/braze/requests/framework/h;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/dh/b;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/dh/b;->c:Lcom/braze/requests/framework/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/dh/b;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/dh/b;->c:Lcom/braze/requests/framework/h;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/dh/b;->a:Lcom/braze/requests/framework/h;

    .line 6
    .line 7
    invoke-static {v3, v0, v1, v2}, Lcom/braze/requests/framework/queue/c;->a(Lcom/braze/requests/framework/h;JLcom/braze/requests/framework/h;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
