.class public final synthetic Lcom/yelp/android/x01/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ud/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ud/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x01/f;->a:Lcom/yelp/android/ud/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x01/f;->a:Lcom/yelp/android/ud/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ud/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/uy0/b;

    .line 8
    .line 9
    return-object p1
.end method
