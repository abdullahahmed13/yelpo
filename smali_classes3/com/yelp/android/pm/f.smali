.class public final synthetic Lcom/yelp/android/pm/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/rm/a$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pm/l;

.field public final synthetic b:Lcom/yelp/android/jm/e;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/pm/l;Lcom/yelp/android/jm/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pm/f;->a:Lcom/yelp/android/pm/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pm/f;->b:Lcom/yelp/android/jm/e;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/pm/f;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pm/f;->a:Lcom/yelp/android/pm/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/pm/l;->d:Lcom/yelp/android/pm/r;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/pm/f;->c:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/pm/f;->b:Lcom/yelp/android/jm/e;

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/pm/r;->b(Lcom/yelp/android/jm/m;I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method
