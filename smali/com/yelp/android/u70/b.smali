.class public final synthetic Lcom/yelp/android/u70/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/d32/d;

.field public final synthetic b:Lcom/yelp/android/u70/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/d32/d;Lcom/yelp/android/u70/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u70/b;->a:Lcom/yelp/android/d32/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u70/b;->b:Lcom/yelp/android/u70/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/u70/a$a;

    .line 2
    .line 3
    const-string v0, "observer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/u70/b;->b:Lcom/yelp/android/u70/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/u70/c;->b()Lcom/yelp/android/t70/a;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/u70/a$a;->b()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    return-object p1
.end method
