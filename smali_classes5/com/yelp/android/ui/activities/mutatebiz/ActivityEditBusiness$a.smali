.class public final Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness$a;
.super Ljava/lang/Object;
.source "ActivityEditBusiness.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/v91/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/v91/f;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const p1, 0x7f0a03d8

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/yelp/android/support/YelpActivity;->populateError(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yelp/android/v91/f;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;

    .line 4
    .line 5
    iput-object p2, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->u:Lcom/yelp/android/v91/f;

    .line 6
    .line 7
    iget-object p2, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/yelp/android/model/bizpage/network/a;->P()Landroid/location/Address;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->u:Lcom/yelp/android/v91/f;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->S7(Landroid/location/Address;Lcom/yelp/android/v91/f;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->h:Lcom/yelp/android/oy1/y;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->P()Landroid/location/Address;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->u:Lcom/yelp/android/v91/f;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    new-array v3, v3, [Landroid/os/Parcelable;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v1, v3, v4

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object v2, v3, v1

    .line 37
    .line 38
    invoke-interface {v0, p2, v3}, Lcom/yelp/android/oy1/y;->f(Ljava/lang/CharSequence;[Landroid/os/Parcelable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
