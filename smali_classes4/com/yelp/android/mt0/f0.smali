.class public final synthetic Lcom/yelp/android/mt0/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/mt0/h0;


# direct methods
.method public synthetic constructor <init>(ZZLcom/yelp/android/mt0/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/mt0/f0;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/mt0/f0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mt0/f0;->c:Lcom/yelp/android/mt0/h0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mt0/f0;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/mt0/f0;->c:Lcom/yelp/android/mt0/h0;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/yelp/android/mt0/f0;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/mt0/h0;->d:Lcom/yelp/android/l5/c2;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/yelp/android/mt0/h0;->c:Lcom/yelp/android/l5/c2;

    .line 16
    .line 17
    return-object v0
.end method
