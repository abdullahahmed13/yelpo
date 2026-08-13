.class public final synthetic Lcom/yelp/android/ai1/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/ai1/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;ILcom/yelp/android/ai1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ai1/y;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ai1/y;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ai1/y;->c:Lcom/yelp/android/ai1/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/profile/ui/a$b$b;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/ai1/y;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ai1/y;->c:Lcom/yelp/android/ai1/c;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/profile/ui/a$b$b;-><init>(ILcom/yelp/android/ai1/c;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/ai1/y;->a:Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object p1
.end method
