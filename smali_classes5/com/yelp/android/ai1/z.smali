.class public final synthetic Lcom/yelp/android/ai1/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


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
    iput-object p1, p0, Lcom/yelp/android/ai1/z;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ai1/z;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ai1/z;->c:Lcom/yelp/android/ai1/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/profile/ui/a$b$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/ai1/z;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ai1/z;->c:Lcom/yelp/android/ai1/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/profile/ui/a$b$a;-><init>(ILcom/yelp/android/ai1/c;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ai1/z;->a:Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0
.end method
