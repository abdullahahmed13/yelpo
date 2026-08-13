.class public final synthetic Lcom/yelp/android/ai1/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/ai1/c;

.field public final synthetic c:Lcom/yelp/android/l3/x1;

.field public final synthetic d:Lcom/yelp/android/l3/x1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ai1/c;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ai1/n;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ai1/n;->b:Lcom/yelp/android/ai1/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ai1/n;->c:Lcom/yelp/android/l3/x1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ai1/n;->d:Lcom/yelp/android/l3/x1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/ai1/n;->c:Lcom/yelp/android/l3/x1;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/l3/x1;->r()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/yelp/android/ai1/n;->d:Lcom/yelp/android/l3/x1;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/profile/ui/a$b$c;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/ai1/n;->b:Lcom/yelp/android/ai1/c;

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/profile/ui/a$b$c;-><init>(ILcom/yelp/android/ai1/c;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/ai1/n;->a:Lcom/yelp/android/iz/k;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object p1
.end method
