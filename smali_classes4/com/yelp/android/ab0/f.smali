.class public final synthetic Lcom/yelp/android/ab0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ab0/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ab0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ab0/f;->a:Lcom/yelp/android/ab0/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lcom/yelp/android/ab0/i;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-boolean p1, v0, Lcom/yelp/android/ab0/i;->a:Z

    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/ab0/f;->a:Lcom/yelp/android/ab0/g;

    .line 15
    .line 16
    iput-object v0, p1, Lcom/yelp/android/ab0/g;->p:Lcom/yelp/android/ab0/i;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/ab0/g;->X5()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object p1
.end method
