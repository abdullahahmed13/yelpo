.class public final synthetic Lcom/yelp/android/lg/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/braze/events/d;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/events/d;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lg/a0;->a:Lcom/braze/events/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/lg/a0;->b:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/lg/a0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lg/a0;->b:Ljava/lang/Class;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/lg/a0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/lg/a0;->a:Lcom/braze/events/d;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/braze/events/d;->a(Lcom/braze/events/d;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
