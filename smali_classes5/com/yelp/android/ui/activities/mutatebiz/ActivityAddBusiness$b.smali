.class public final Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$b;
.super Ljava/lang/Object;
.source "ActivityAddBusiness.java"

# interfaces
.implements Lcom/yelp/android/dialogs/flagging/FlagsDialog$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$b;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$b;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;

    .line 8
    .line 9
    iput-object v0, v1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 10
    .line 11
    sget v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->N:I

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->i8(Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
