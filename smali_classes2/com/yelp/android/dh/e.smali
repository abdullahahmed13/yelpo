.class public final synthetic Lcom/yelp/android/dh/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/braze/requests/framework/h;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JLcom/braze/requests/framework/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/dh/e;->a:Lcom/braze/requests/framework/h;

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/yelp/android/dh/e;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dh/e;->a:Lcom/braze/requests/framework/h;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/dh/e;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/braze/requests/framework/queue/i;->c(Lcom/braze/requests/framework/h;J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
